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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2997/FaceCoreBasicNightly-8.6.2997.zip",
            checksum: "ba00c1fc6f4a369a33a1a9709d4a1fad0edb8af21f95e07e9bf0ad67e71cadc7"),
    ]
)
