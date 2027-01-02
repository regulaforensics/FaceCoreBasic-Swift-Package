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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.3011/FaceCoreBasicNightly-8.6.3011.zip",
            checksum: "a29f50475a87e7df0792ffd281c866bac9405eb91f4804e5b82affcc760bd976"),
    ]
)
