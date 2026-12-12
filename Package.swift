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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2955/FaceCoreBasicStage-8.6.2955.zip",
            checksum: "b314ffd748c76ccec6be2817bc7c0c436a1372d51b2e68bb0421ea4551650892"),
    ]
)
