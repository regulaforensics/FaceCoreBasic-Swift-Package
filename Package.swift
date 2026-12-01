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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.5.2923/FaceCoreBasicNightly-8.5.2923.zip",
            checksum: "8f3ad9e79036af88a290417bf2be9ae9103592b683e8542f76307f72f7d178e0"),
    ]
)
