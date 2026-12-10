// swift-tools-version:6.3

import PackageDescription

let package = Package(
    name: "webrtc",
    platforms: [.iOS(.v16), .macOS(.v14)],
    products: [
        .library(
            name: "WebRTC",
            targets: ["WebRTC"],
        )
    ],
    targets: [
        .binaryTarget(
            name: "WebRTC",
            url: "https://github.com/vitali-kurlovich/webrtc/releases/download/0.159.0/WebRTC-v159.xcframework.zip",
            checksum: "379b7a933edbea8f5b4c63ca5a1268c147cd2bdc36fe70b8e05df25cc2ad1d62",
        )
    ],
)
