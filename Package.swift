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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2969/FaceCoreBasicStage-8.6.2969.zip",
            checksum: "c9565c354a875082cf045e84cc559f5293cac7c3d3d8658186318e6a45025251"),
    ]
)
