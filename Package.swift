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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2950/FaceCoreBasicStage-8.6.2950.zip",
            checksum: "908b685fc44e7f9ffb6a3d553d23e70c4c285575f67c115db44df3a4a8d99f38"),
    ]
)
