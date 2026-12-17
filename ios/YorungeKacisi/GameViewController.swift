import UIKit
import WebKit

/// Oyunu tam ekran bir WKWebView içinde çalıştırır ve oyunla uygulama arasında köprü kurar
/// (App Store satın alma, titreşim, dış bağlantılar, uyarı pencereleri).
final class GameViewController: UIViewController, WKNavigationDelegate, WKUIDelegate, WKScriptMessageHandler {
    static let bg = UIColor(red: 5/255, green: 6/255, blue: 15/255, alpha: 1)

    private var webView: WKWebView!
    private var loaded = false
    private var pendingJS: [String] = []

    override func loadView() {
        let config = WKWebViewConfiguration()
        config.setURLSchemeHandler(LocalScheme(), forURLScheme: LocalScheme.scheme)
        config.allowsInlineMediaPlayback = true
        config.mediaTypesRequiringUserActionForPlayback = []
        config.websiteDataStore = .default()   // kayıt (localStorage) kalıcı olsun
        config.userContentController.add(WeakHandler(self), name: "app")
        // sayfa açılmadan önce: uygulamada olduğumuzu bildir
        config.userContentController.addUserScript(WKUserScript(
            source: "window.IS_IOS_APP = true;", injectionTime: .atDocumentStart, forMainFrameOnly: true))

        let web = WKWebView(frame: .zero, configuration: config)
        web.isOpaque = false
        web.backgroundColor = Self.bg
        web.scrollView.backgroundColor = Self.bg
        web.scrollView.bounces = false
        web.scrollView.isScrollEnabled = false
        web.scrollView.contentInsetAdjustmentBehavior = .never
        web.allowsLinkPreview = false
        web.navigationDelegate = self
        web.uiDelegate = self
        #if DEBUG
        if #available(iOS 16.4, *) { web.isInspectable = true }
        #endif
        webView = web

        let root = UIView()
        root.backgroundColor = Self.bg
        root.addSubview(web)
        web.translatesAutoresizingMaskIntoConstraints = false
        // çentik / Dynamic Island ve alt çubuk oyunun üstüne binmesin
        let g = root.safeAreaLayoutGuide
        NSLayoutConstraint.activate([
            web.topAnchor.constraint(equalTo: g.topAnchor),
            web.bottomAnchor.constraint(equalTo: g.bottomAnchor),
            web.leadingAnchor.constraint(equalTo: g.leadingAnchor),
            web.trailingAnchor.constraint(equalTo: g.trailingAnchor),
        ])
        view = root
    }

    override func viewDidLoad() {
        super.viewDidLoad()
        IAP.shared.send = { [weak self] js in self?.run(js) }
        webView.load(URLRequest(url: LocalScheme.startURL))
    }

    override var prefersStatusBarHidden: Bool { true }
    override var prefersHomeIndicatorAutoHidden: Bool { true }
    override var supportedInterfaceOrientations: UIInterfaceOrientationMask { .portrait }
    override var preferredScreenEdgesDeferringSystemGestures: UIRectEdge { .bottom }

    /// Oyuna JavaScript gönder (sayfa yüklenmediyse yüklenince gönderilir)
    func run(_ js: String) {
        guard loaded else { pendingJS.append(js); return }
        webView.evaluateJavaScript(js, completionHandler: nil)
    }

    // MARK: - Oyundan gelen mesajlar
    func userContentController(_ uc: WKUserContentController, didReceive message: WKScriptMessage) {
        guard let body = message.body as? [String: Any], let type = body["type"] as? String else { return }
        switch type {
        case "haptic":
            let style: UIImpactFeedbackGenerator.FeedbackStyle =
                body["s"] as? String == "heavy" ? .heavy : body["s"] as? String == "medium" ? .medium : .light
            UIImpactFeedbackGenerator(style: style).impactOccurred()
        case "buy":
            if let id = body["id"] as? String { IAP.shared.buy(id) }
        case "restore":
            IAP.shared.restore()
        default:
            break
        }
    }

    // MARK: - Sayfa yükleme ve bağlantılar
    func webView(_ webView: WKWebView, didFinish navigation: WKNavigation!) {
        loaded = true
        let queued = pendingJS; pendingJS = []
        queued.forEach { webView.evaluateJavaScript($0, completionHandler: nil) }
        IAP.shared.sendProducts()
    }

    func webViewWebContentProcessDidTerminate(_ webView: WKWebView) {
        // bellek yetmezse iOS sayfayı kapatabilir: oyunu yeniden aç (kayıt localStorage'da durur)
        loaded = false
        webView.load(URLRequest(url: LocalScheme.startURL))
    }

    func webView(_ webView: WKWebView, decidePolicyFor action: WKNavigationAction,
                 decisionHandler: @escaping (WKNavigationActionPolicy) -> Void) {
        guard let url = action.request.url else { return decisionHandler(.cancel) }
        if url.scheme == LocalScheme.scheme || url.scheme == "about" || url.scheme == "blob" || url.scheme == "data" {
            return decisionHandler(.allow)
        }
        // oyunun dışındaki bağlantılar (GitHub, WhatsApp, web sitesi) Safari'de / ilgili uygulamada açılır
        if action.navigationType == .linkActivated || action.targetFrame == nil || action.targetFrame?.isMainFrame == true {
            UIApplication.shared.open(url)
        }
        decisionHandler(.cancel)
    }

    // window.open(...) → dışarıda aç
    func webView(_ webView: WKWebView, createWebViewWith configuration: WKWebViewConfiguration,
                 for action: WKNavigationAction, windowFeatures: WKWindowFeatures) -> WKWebView? {
        if let url = action.request.url, url.scheme != LocalScheme.scheme { UIApplication.shared.open(url) }
        return nil
    }

    // MARK: - alert / confirm / prompt pencereleri
    func webView(_ webView: WKWebView, runJavaScriptAlertPanelWithMessage message: String,
                 initiatedByFrame frame: WKFrameInfo, completionHandler: @escaping () -> Void) {
        let a = UIAlertController(title: nil, message: message, preferredStyle: .alert)
        a.addAction(UIAlertAction(title: "Tamam", style: .default) { _ in completionHandler() })
        present(a, animated: true)
    }

    func webView(_ webView: WKWebView, runJavaScriptConfirmPanelWithMessage message: String,
                 initiatedByFrame frame: WKFrameInfo, completionHandler: @escaping (Bool) -> Void) {
        let a = UIAlertController(title: nil, message: message, preferredStyle: .alert)
        a.addAction(UIAlertAction(title: "Vazgeç", style: .cancel) { _ in completionHandler(false) })
        a.addAction(UIAlertAction(title: "Evet", style: .default) { _ in completionHandler(true) })
        present(a, animated: true)
    }

    func webView(_ webView: WKWebView, runJavaScriptTextInputPanelWithPrompt prompt: String, defaultText: String?,
                 initiatedByFrame frame: WKFrameInfo, completionHandler: @escaping (String?) -> Void) {
        let a = UIAlertController(title: nil, message: prompt, preferredStyle: .alert)
        a.addTextField { $0.text = defaultText }
        a.addAction(UIAlertAction(title: "Vazgeç", style: .cancel) { _ in completionHandler(nil) })
        a.addAction(UIAlertAction(title: "Tamam", style: .default) { _ in completionHandler(a.textFields?.first?.text) })
        present(a, animated: true)
    }
}

/// WKUserContentController mesaj alıcısını güçlü tutar; döngü olmasın diye zayıf aracı
private final class WeakHandler: NSObject, WKScriptMessageHandler {
    weak var target: WKScriptMessageHandler?
    init(_ t: WKScriptMessageHandler) { target = t }
    func userContentController(_ uc: WKUserContentController, didReceive message: WKScriptMessage) {
        target?.userContentController(uc, didReceive: message)
    }
}
