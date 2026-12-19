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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2978/FaceCoreBasicStage-8.6.2978.zip",
            checksum: "20426c1ac3ae1d6fa06aeff72b7ff095b4271da8c721f976a9bf0e9323419325"),
    ]
)
