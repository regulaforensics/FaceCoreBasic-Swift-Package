// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FaceCoreBasic",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FaceCoreBasic",
            targets: ["FaceCoreBasic"]),
    ],
    targets: [
        .binaryTarget(
            name: "FaceCoreBasic",
            url: "https://pods.regulaforensics.com/FaceCoreBasic/8.5.2926/FaceCoreBasic-8.5.2926.zip",
            checksum: "39c96019676bf9358a559f610f16357ecebef17e5ae1c2e8a16072c9eb9d1c94"),
    ]
)
