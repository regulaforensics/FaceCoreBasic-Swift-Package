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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2996/FaceCoreBasicNightly-8.6.2996.zip",
            checksum: "3b948ce0711e04285e240ecd62849a3e218b268a49eb3b2f613ed0cfff2a7dc2"),
    ]
)
