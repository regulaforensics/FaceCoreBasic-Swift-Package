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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.3009/FaceCoreBasicStage-8.6.3009.zip",
            checksum: "44178e4e6efdd651c3298123bc890127c0f0f4d7b73668a83da4ef76ace41217"),
    ]
)
