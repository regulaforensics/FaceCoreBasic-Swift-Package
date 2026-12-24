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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2993/FaceCoreBasicNightly-8.6.2993.zip",
            checksum: "688570746b3bbad3b103569a34a2931586c1ed4cb98a11e435e13b45e356f40f"),
    ]
)
