// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "GGWindowManager",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "GGWindowManager",
            targets: ["GGWindowManager"]
        )
    ],
    dependencies: [
    ],
    targets: [
        .target(
            name: "GGWindowManager",
            path: "GGWindowManager/Classes",
            publicHeadersPath: ".",
            linkerSettings: [
                .linkedFramework("UIKit", .when(platforms: [.iOS]))
            ]
        )
    ]
)
