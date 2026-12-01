#import "../../lib/skill-group.typ": mk-skill-group

#let frameworks = mk-skill-group(
  category: "Frameworks & Libraries",
  items: (
    "Google Test Suite",
    "CMake",
    "JUnit",
    "Maven",
    "FastAPI",
    "Next.js",
    "React.js",
    "Node.js",
  ),
  tags: ("backend", "fullstack"),
)
