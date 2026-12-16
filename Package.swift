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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2966/FaceCoreBasicNightly-8.6.2966.zip",
            checksum: "84d010e97fa358ba5533fbedcabfd4d4fd55830348dbf1eb513669500cb97cd4"),
    ]
)
