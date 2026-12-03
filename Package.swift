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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2929/FaceCoreBasicNightly-8.6.2929.zip",
            checksum: "39e610d84ec1233d7420c7a9be7989e1ea4d833c4ffeabe5ba88323b6a636086"),
    ]
)
