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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2930/FaceCoreBasicNightly-8.6.2930.zip",
            checksum: "2b327745947cb00f00ecfcd550daef0a04e463456e10c7b71ba4bdaa6284c2ac"),
    ]
)
