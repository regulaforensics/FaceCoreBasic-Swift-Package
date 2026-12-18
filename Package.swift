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
            url: "https://pods.regulaforensics.com/Nightly/FaceCoreBasicNightly/8.6.2973/FaceCoreBasicNightly-8.6.2973.zip",
            checksum: "e8b3eb01b1700f00db98e791e07c4cbfad957f2226e4079613a888dc308f8328"),
    ]
)
