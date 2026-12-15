// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FaceCoreBasic",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FaceCoreBasic",
            targets: ["FaceCoreBasicStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "FaceCoreBasicStage",
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2962/FaceCoreBasicStage-8.6.2962.zip",
            checksum: "7c0b3514255e9b9a39d5882c4b23c6aed43ad35f14350742e796a5b9af32731a"),
    ]
)
