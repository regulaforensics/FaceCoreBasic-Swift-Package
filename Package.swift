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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2959/FaceCoreBasicStage-8.6.2959.zip",
            checksum: "9629211cb4ab5d45fd940d80386d8bcdc8e24959f7f85508e0b11a00e182355c"),
    ]
)
