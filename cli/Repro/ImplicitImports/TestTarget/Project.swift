import ProjectDescription

let project = Project(
    name: "TestProject",
    targets: [
        .target(
            name: "TestTarget",
            destinations: .iOS,
            product: .framework,
            bundleId: "dev.tuist.TestTarget",
            sources: ["Sources/**"],
            dependencies: [
                .project(target: "TestTargetDependency", path: .relativeToRoot("TestTargetDependency"))
            ]
        )
    ]
)
