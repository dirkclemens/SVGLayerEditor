import AboutKit
import Foundation

extension AboutConfiguration {
    /// Contents of the “About SVGLayerEditor” window (AboutKit).
    static let app = AboutConfiguration(
        tagline: "Edit SVG layers – layer tree, live XML editor, instant preview and Icon Composer export.",
        links: [
            .sourceCode(URL(string: "https://github.com/dirkclemens/SVGLayerEditor")!),
            .website(URL(string: "https://www.adcore.de/public/SVGLayerEditor/landing.html")!),
            .feedback(URL(string: "https://github.com/dirkclemens/SVGLayerEditor/issues")!)
        ],
        license: "PolyForm Noncommercial 1.0.0",
        publisher: "adcore.de",
        copyright: "© 2026 Dirk Clemens"
    )
}
