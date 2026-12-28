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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2999/FaceCoreBasicStage-8.6.2999.zip",
            checksum: "5880f6a06b62f982bb29ddca3e8877175f8ff4ac44e3ede7a63b061e9a50069b"),
    ]
)
