#import "../../lib/extracurriculars.typ": mk-project

#let snip = mk-project(
  title: "Snip",
  tools: (
    "C++",
    "QT",
    "Google Test Suite",
    "CMake",
    "Nix",
  ),
  tags: ("backend", "cpp", "systems", "developer-tools"),
  url: link("https://github.com/ujaandas/snip", "GitHub"),
  bullets: (
    [A modal text editor built from the ground up in C++ with asynchronous, event-driven architecture],
  ),
)
