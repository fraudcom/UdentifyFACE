// swift-tools-version:5.8
import PackageDescription

let package = Package(
    name: "UdentifyFACE",
    platforms: [
        .iOS(.v13)
    ],
    products: [
         .library(
             name: "UdentifyFACE",
             targets: ["UdentifyFACE"]),  // Point directly to the binary target
     ],
     dependencies: [
        .package(url: "https://github.com/fraudcom/UdentifyCommons.git", exact: "26.3.0928"),
         .package(url: "https://github.com/airbnb/lottie-spm.git", exact: "4.5.0"),
     ],
     targets: [
         .binaryTarget(
             name: "UdentifyFACE",
             url: "https://api.github.com/repos/fraudcom/mobile/releases/assets/595143504.zip",
             checksum: "8a2f9578054c80d1eeedbcd73093635983f99a9ea8d14058204095fb93f7f293"
         )
     ]
 )
