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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2941/FaceCoreBasicStage-8.6.2941.zip",
            checksum: "a4f135c9b69e8370442a3b3fae91d7dfe9da0dd20693af1016accee9cb3ec0b0"),
    ]
)
