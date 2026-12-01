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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.5.2924/FaceCoreBasicStage-8.5.2924.zip",
            checksum: "73d7edeeb30bb4bf5bd5b1f5694c4a57849af4836998781637384c5eb5a0c14c"),
    ]
)
