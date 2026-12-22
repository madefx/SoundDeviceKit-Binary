// swift-tools-version: 5.9
// SoundDeviceKit 0.3.0 — binary distribution. © 2026 MadeFX; see LICENSE and LICENSE-COMMERCIAL.md.
import PackageDescription

let package = Package(
    name: "SoundDeviceKit",
    platforms: [.iOS(.v15), .macOS(.v12)],
    products: [.library(name: "SoundDeviceKit", targets: ["SoundDeviceKit"])],
    targets: [
        .binaryTarget(
            name: "SoundDeviceKit",
            url: "https://github.com/madefx/SoundDeviceKit-Binary/releases/download/0.3.0/SoundDeviceKit-0.3.0.xcframework.zip",
            checksum: "20f6ecfaa527eeaa7ce445ae2ffcc4857b48392a782330e99aff02ae955cfb27"
        ),
    ]
)
