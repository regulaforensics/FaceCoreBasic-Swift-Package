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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.3001/FaceCoreBasicNightly-8.6.3001.zip",
            checksum: "bb0992958f711c351eb6ed99d3c98b2c5128fa6aad447f166ddccf7f07b02b52"),
    ]
)
