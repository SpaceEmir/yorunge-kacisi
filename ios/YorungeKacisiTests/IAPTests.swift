import XCTest
import StoreKitTest
@testable import YorungeKacisi

/// App Store satın alma akışını Apple'ın yerel test mağazasıyla (Products.storekit) dener.
@MainActor
final class IAPTests: XCTestCase {
    var session: SKTestSession!
    var sent: [String] = []

    override func setUp() async throws {
        session = try SKTestSession(configurationFileNamed: "Products")
        session.resetToDefaultState()
        session.disableDialogs = true
        session.clearTransactions()
        sent = []
        IAP.shared.send = { [weak self] js in self?.sent.append(js) }
    }

    private func waitFor(_ needle: String, timeout: TimeInterval = 20) async throws -> String {
        let end = Date().addingTimeInterval(timeout)
        while Date() < end {
            if let hit = sent.first(where: { $0.contains(needle) }) { return hit }
            try await Task.sleep(nanoseconds: 100_000_000)
        }
        XCTFail("Beklenen cevap gelmedi: \(needle)\nGelenler: \(sent)")
        return ""
    }

    func testFiyatlarYuklenir() async throws {
        IAP.shared.buy("yok")   // ürünleri yükletir
        let js = try await waitFor("__iapProducts")
        for id in ["gems_s", "gems_m", "gems_l", "pass", "donate", "vip"] { XCTAssertTrue(js.contains("\"\(id)\""), "\(id) fiyatı yok: \(js)") }
    }

    func testElmasSatinAlma() async throws {
        IAP.shared.buy("gems_m")
        let js = try await waitFor("__iapResult")
        XCTAssertTrue(js.contains("\"gems_m\", true"), js)
    }

    func testVeliOnayiBekler() async throws {
        session.askToBuyEnabled = true
        IAP.shared.buy("gems_s")
        let js = try await waitFor("__iapResult")
        XCTAssertTrue(js.contains("\"gems_s\", false, \"pending\""), js)
        // veli onaylayınca ürün sonradan gelmeli
        guard let t = session.allTransactions().first(where: { $0.productIdentifier.hasSuffix("gems_s") }) else { return XCTFail("bekleyen işlem yok") }
        try session.approveAskToBuyTransaction(identifier: t.identifier)
        let d = try await waitFor("__iapDeliver")
        XCTAssertTrue(d.contains("\"gems_s\""), d)
    }

    func testGeriYukleme() async throws {
        IAP.shared.buy("vip")
        _ = try await waitFor("__iapResult(\"vip\", true")
        sent = []
        IAP.shared.restore()
        let js = try await waitFor("__iapRestored")
        XCTAssertTrue(js.contains("\"vip\""), js)
    }

    func testBilinmeyenUrun() async throws {
        IAP.shared.buy("yok")
        let js = try await waitFor("__iapResult")
        XCTAssertTrue(js.contains("\"yok\", false"), js)
    }

    func testMetinGuvenli() {
        XCTAssertEqual(IAP.q("a\"b"), "\"a\\\"b\"")
    }
}
