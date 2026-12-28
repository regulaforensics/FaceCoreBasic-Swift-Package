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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2998/FaceCoreBasicNightly-8.6.2998.zip",
            checksum: "8c75a1efe2611eba39cad1b1a074fae36df728d718ac9db8b288160c4c1d111e"),
    ]
)
