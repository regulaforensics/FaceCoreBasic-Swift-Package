// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FaceCoreBasic",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FaceCoreBasic",
            targets: ["FaceCoreBasicNightly"]),
    ],
    targets: [
        .binaryTarget(
            name: "FaceCoreBasicNightly",
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.5.2921/FaceCoreBasicNightly-8.5.2921.zip",
            checksum: "b9685392a5b0a1e586a13cc6a12ce45d811275c58a0db1957f7b4ed28e295640"),
    ]
)
