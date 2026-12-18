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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2974/FaceCoreBasicStage-8.6.2974.zip",
            checksum: "f7fe5d6cd610a4e50c1912604d21fb662dd7fe264aae783da74023ed7f17132e"),
    ]
)
