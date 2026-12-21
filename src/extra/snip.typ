#import "../../lib/extracurriculars.typ": mk-project

#let snip = mk-project(
  title: "Snip",
  tools: (
    "C++",
    "Termios",
    "Google Test Suite",
    "CMake",
    "Nix",
  ),
  tags: ("backend", "cpp", "systems", "developer-tools"),
  url: link("https://github.com/ujaandas/snip", "GitHub"),
  bullets: (
    [Actively maintaining a modal text editor built from the ground up with asynchronous, event-driven architecture],
  ),
)
