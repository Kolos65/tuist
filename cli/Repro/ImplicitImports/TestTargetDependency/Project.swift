import ProjectDescription

let project = Project(
    name: "TestTargetDependency",
    targets: [
        .target(
            name: "TestTargetDependency",
            destinations: .iOS,
            product: .framework,
            bundleId: "dev.tuist.TestTarget",
            sources: ["Sources/**"]
        )
    ]
)
