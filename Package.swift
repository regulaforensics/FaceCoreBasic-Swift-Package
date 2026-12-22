// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FaceCoreBasic",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FaceCoreBasic",
            targets: ["FaceCoreBasicNightly"]),
    ],
    targets: [
        .binaryTarget(
            name: "FaceCoreBasicNightly",
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2986/FaceCoreBasicNightly-8.6.2986.zip",
            checksum: "2e222001647268bd2a9e0de05b57ebd3b858fed0f068a49175172031b85ed8ba"),
    ]
)
