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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2957/FaceCoreBasicNightly-8.6.2957.zip",
            checksum: "4c27046856cf6cf346dd633aa819c5207655712dc2bb8912bc23b52e2a5b2dc6"),
    ]
)
