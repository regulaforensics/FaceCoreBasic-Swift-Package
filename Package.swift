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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2954/FaceCoreBasicNightly-8.6.2954.zip",
            checksum: "022ef203bf23a9b1c0222b6691ed1076e7b1bbe4b78d2576b62692b71f6327fb"),
    ]
)
