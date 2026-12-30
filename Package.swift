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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.3003/FaceCoreBasicStage-8.6.3003.zip",
            checksum: "013371527165d888a73c29390ce79c6d6890d119e5fb4fe5721eb15060069ed9"),
    ]
)
