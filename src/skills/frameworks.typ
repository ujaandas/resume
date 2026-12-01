#import "../../lib/skill-group.typ": mkSkillGroup

#let frameworks = mkSkillGroup(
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
