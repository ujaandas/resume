#import "../../lib/skills.typ": mk-skill-group

#let frameworks = mk-skill-group(
  category: "Frameworks & Libraries",
  items: (
    "PyTorch",
    "FastAPI",
    "React.js",
    "PyTest",
    "GoogleTest",
    "Doctest",
    "CMake",
  ),
  tags: ("backend", "ml", "fullstack"),
)
