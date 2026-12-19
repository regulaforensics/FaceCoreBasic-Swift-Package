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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2977/FaceCoreBasicNightly-8.6.2977.zip",
            checksum: "527ca6bc83b59ca6fc999ccd040c317077d162ba5dcf2754fa93f9779e4056e4"),
    ]
)
