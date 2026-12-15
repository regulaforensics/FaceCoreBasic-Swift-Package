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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.5.2964/FaceCoreBasicStage-8.5.2964.zip",
            checksum: "e6f0ff4c49e36d6bc47e435e55e515e82ab2e06ef5269d75d0749ae7db34e392"),
    ]
)
