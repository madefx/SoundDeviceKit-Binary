// swift-tools-version: 5.9
// SoundDeviceKit 0.4.0 — binary distribution. © 2026 MadeFX; see LICENSE and LICENSE-COMMERCIAL.md.
import PackageDescription

let package = Package(
    name: "SoundDeviceKit",
    platforms: [.iOS(.v15), .macOS(.v12)],
    products: [.library(name: "SoundDeviceKit", targets: ["SoundDeviceKit"])],
    targets: [
        .binaryTarget(
            name: "SoundDeviceKit",
            url: "https://github.com/madefx/SoundDeviceKit-Binary/releases/download/0.4.0/SoundDeviceKit-0.4.0.xcframework.zip",
            checksum: "abdf667175f2a85c608eceb115010c824e4e579c408d380ac187d558a25a56c5"
        ),
    ]
)
