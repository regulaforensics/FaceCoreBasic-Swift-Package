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
            url: "https://pods.regulaforensics.com/Stage/FaceCoreBasicStage/8.6.2967/FaceCoreBasicStage-8.6.2967.zip",
            checksum: "6d2e5eb1cb5be73079c7478a0a908a1781d5450f2e26ce8e1b66b4b1c46bd183"),
    ]
)
