// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "desktop_webview_window",
    platforms: [
        .macOS("10.15")
    ],
    products: [
        .library(name: "desktop-webview-window", targets: ["desktop_webview_window"])
    ],
    targets: [
        .target(name: "desktop_webview_window")
    ]
)
