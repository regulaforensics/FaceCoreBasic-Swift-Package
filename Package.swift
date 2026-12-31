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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.3006/FaceCoreBasicStage-8.6.3006.zip",
            checksum: "33710fcc69c1de0399654963f0a004378ba8071cad524202b7d392c6597f0601"),
    ]
)
