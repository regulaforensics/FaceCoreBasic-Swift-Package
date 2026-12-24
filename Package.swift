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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2994/FaceCoreBasicStage-8.6.2994.zip",
            checksum: "a489d446f56d4e835563e0e882904a359f850eefb6adbaa91b973b6cb34f6b63"),
    ]
)
