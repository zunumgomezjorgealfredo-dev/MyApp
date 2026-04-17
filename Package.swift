// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "MiApp",
    platforms: [
        .iOS(.v16)
    ],
    targets: [
        .executableTarget(
            name: "MiApp",
            path: "Sources"
        )
    ]
)