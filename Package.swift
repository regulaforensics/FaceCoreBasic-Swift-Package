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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.3005/FaceCoreBasicNightly-8.6.3005.zip",
            checksum: "4c3edd5914b5958b1e3b0aa55f7592735624b6365993428ebdf2972aaef2d297"),
    ]
)
