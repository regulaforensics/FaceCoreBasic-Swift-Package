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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.3008/FaceCoreBasicNightly-8.6.3008.zip",
            checksum: "bf719cb25fa55c0ec6e3a0e8bce05709dcdda32ebc051d4d89d4a55da929f35b"),
    ]
)
