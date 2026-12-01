#import "../../lib/project.typ": mkProjectDetailed

#let snip = mkProjectDetailed(
  title: "Snip",
  subtitle: (
    "C++",
    "Termios",
    "Google Test Suite",
    "CMake",
    "Nix",
  ),
  tags: ("backend", "cpp", "systems", "developer-tools"),
  url: "",
  bullets: (
    [Actively maintaining a modal text editor built from ground-up with asynchronous, event-driven architecture],
  ),
)
