// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "iOSHelloDemo",
    platforms: [
        .iOS(.v16)
    ],
    products: [
        .library(name: "iOSHelloDemo", targets: ["iOSHelloDemo"])
    ],
    targets: [
        .target(
            name: "iOSHelloDemo",
            path: "Sources/iOSHelloDemo"
        )
    ]
)
