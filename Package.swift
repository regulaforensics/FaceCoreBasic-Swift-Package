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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2991/FaceCoreBasicStage-8.6.2991.zip",
            checksum: "ccdba8014fa8af713bc6507f0e92e37bb57cd8deaf37eaf121c953bfbdd12df2"),
    ]
)
