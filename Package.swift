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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.5.2928/FaceCoreBasicNightly-8.5.2928.zip",
            checksum: "ab91e9063c7736e46b2bf7d422b4ac5033d0545f4f7ab03f3bc4d54753b218db"),
    ]
)
