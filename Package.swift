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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2944/FaceCoreBasicStage-8.6.2944.zip",
            checksum: "4871b6c1c8704a08b062ea9e8bd8d6a4b015c5e9b5c1d596e723b5a7c6f3a4b6"),
    ]
)
