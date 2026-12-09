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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2946/FaceCoreBasicNightly-8.6.2946.zip",
            checksum: "4d1aa9209c48471f967a45bc73a8ec9ffdc943e3ba1e2c615d1c6b1e787d49e9"),
    ]
)
