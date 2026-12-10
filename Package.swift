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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2949/FaceCoreBasicNightly-8.6.2949.zip",
            checksum: "06e1bee8ec93152d65135fb0e098411a2b9068d6ae3cb8b29e1838918772d3cb"),
    ]
)
