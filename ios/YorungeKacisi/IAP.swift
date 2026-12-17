import Foundation
import StoreKit

/// App Store satın alımları (StoreKit 2).
/// Ürün kimlikleri App Store Connect'te "io.github.spaceemir.yorungekacisi.<kısa ad>" olarak açılmalı
/// (ayrıntılar: APPSTORE.md). Uygulama içinde test için Products.storekit dosyası kullanılır.
@MainActor
final class IAP {
    static let shared = IAP()
    static let prefix = "io.github.spaceemir.yorungekacisi."
    /// oyundaki kısa ad → tür
    static let ids = ["gems_s", "gems_m", "gems_l", "pass", "donate", "vip"]

    /// oyuna JavaScript gönderen fonksiyon (GameViewController bağlar)
    var send: ((String) -> Void)? { didSet { let q = queue; queue = []; q.forEach { send?($0) } } }
    private var queue: [String] = []
    private var products: [String: Product] = [:]
    private var updates: Task<Void, Never>?

    func start() {
        // Veli onayı (Ask to Buy) gibi sonradan gelen satın alımlar
        updates = Task { [weak self] in
            for await result in Transaction.updates {
                guard case .verified(let t) = result else { continue }
                await t.finish()
                if t.revocationDate == nil, let id = self?.short(t.productID) {
                    self?.js("window.__iapDeliver && __iapDeliver(\(Self.q(id)))")
                }
            }
        }
        Task { await load() }
    }

    private func short(_ productID: String) -> String? {
        productID.hasPrefix(Self.prefix) ? String(productID.dropFirst(Self.prefix.count)) : nil
    }

    private func load() async {
        guard let list = try? await Product.products(for: Self.ids.map { Self.prefix + $0 }) else { return }
        for p in list { if let id = short(p.id) { products[id] = p } }
        sendProducts()
    }

    /// Fiyatları oyuna gönder (ör. {"gems_s":"₺29,99"})
    func sendProducts() {
        guard !products.isEmpty else { return }
        var prices: [String: String] = [:]
        for (id, p) in products { prices[id] = p.displayPrice }
        if let data = try? JSONSerialization.data(withJSONObject: prices), let s = String(data: data, encoding: .utf8) {
            js("window.__iapProducts && __iapProducts(\(s))")
        }
    }

    func buy(_ id: String) {
        Task {
            if products.isEmpty { await load() }
            guard let product = products[id] else { return result(id, false, "Ürün bulunamadı (internet bağlantını kontrol et)") }
            do {
                switch try await product.purchase() {
                case .success(let verification):
                    guard case .verified(let t) = verification else { return result(id, false, "Satın alma doğrulanamadı") }
                    await t.finish()
                    result(id, true, "")
                case .userCancelled:
                    result(id, false, "cancel")
                case .pending:
                    result(id, false, "pending")   // veli onayı bekleniyor
                @unknown default:
                    result(id, false, "")
                }
            } catch {
                result(id, false, error.localizedDescription)
            }
        }
    }

    /// "Satın alımları geri yükle": kalıcı ürünler (VIP, destekçi) yeni telefonda geri gelir
    func restore() {
        Task {
            try? await AppStore.sync()
            var owned: [String] = []
            for await r in Transaction.currentEntitlements {
                if case .verified(let t) = r, t.revocationDate == nil, let id = short(t.productID) { owned.append(id) }
            }
            let list = owned.map { Self.q($0) }.joined(separator: ",")
            js("window.__iapRestored && __iapRestored([\(list)])")
        }
    }

    private func result(_ id: String, _ ok: Bool, _ msg: String) {
        js("window.__iapResult && __iapResult(\(Self.q(id)), \(ok), \(Self.q(msg)))")
    }

    private func js(_ s: String) { if let send { send(s) } else { queue.append(s) } }

    /// JavaScript için güvenli metin
    static func q(_ s: String) -> String {
        let data = try? JSONSerialization.data(withJSONObject: [s])
        let arr = data.flatMap { String(data: $0, encoding: .utf8) } ?? "[\"\"]"
        return String(arr.dropFirst().dropLast())
    }
}
