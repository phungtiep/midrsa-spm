// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "MidRSA",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "MidRSA",
            targets: ["MidRSA"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "MidRSA",
            path: "MidRSA.xcframework"
        )
    ]
)

