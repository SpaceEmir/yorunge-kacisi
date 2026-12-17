import WebKit
import UniformTypeIdentifiers

/// Oyun dosyalarını uygulamanın içinden (internet olmadan) "app://game/..." adresiyle sunar.
/// Böylece oyunun kaydı (localStorage) kalıcı olur ve oyun çevrimdışı çalışır.
final class LocalScheme: NSObject, WKURLSchemeHandler {
    static let scheme = "app"
    static let host = "game"
    static var startURL: URL { URL(string: "\(scheme)://\(host)/index.html")! }

    private let root: URL = Bundle.main.resourceURL!.appendingPathComponent("www", isDirectory: true)

    func webView(_ webView: WKWebView, start task: WKURLSchemeTask) {
        guard let url = task.request.url else { return fail(task) }
        var path = url.path
        if path.isEmpty || path == "/" { path = "/index.html" }
        let file = root.appendingPathComponent(String(path.dropFirst())).standardizedFileURL
        // klasörün dışına çıkılmasın
        guard file.path.hasPrefix(root.standardizedFileURL.path),
              let data = try? Data(contentsOf: file) else { return fail(task, code: 404) }
        let mime = UTType(filenameExtension: file.pathExtension)?.preferredMIMEType ?? "application/octet-stream"
        let headers = [
            "Content-Type": mime + (mime.hasPrefix("text/") || mime.hasSuffix("json") || mime.hasSuffix("javascript") ? "; charset=utf-8" : ""),
            "Content-Length": String(data.count),
            "Cache-Control": "no-cache",
        ]
        let response = HTTPURLResponse(url: url, statusCode: 200, httpVersion: "HTTP/1.1", headerFields: headers)!
        task.didReceive(response)
        task.didReceive(data)
        task.didFinish()
    }

    func webView(_ webView: WKWebView, stop task: WKURLSchemeTask) {}

    private func fail(_ task: WKURLSchemeTask, code: Int = 400) {
        task.didFailWithError(NSError(domain: NSURLErrorDomain, code: code == 404 ? NSURLErrorFileDoesNotExist : NSURLErrorBadURL))
    }
}
