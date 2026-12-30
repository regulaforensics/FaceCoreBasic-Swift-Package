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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.3002/FaceCoreBasicNightly-8.6.3002.zip",
            checksum: "aa76f5acd20491dc029e703dccbbdd0de3e232288c62dcbcf373c9227f314629"),
    ]
)
