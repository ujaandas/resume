#import "../../lib/extracurriculars.typ": mk-project-detailed

#let snip = mk-project-detailed(
  title: "Snip",
  subtitle: (
    "C++",
    "Termios",
    "Google Test Suite",
    "CMake",
    "Nix",
  ),
  tags: ("backend", "cpp", "systems", "developer-tools"),
  url: link("https://github.com/ujaandas/snip", "Github"),
  bullets: (
    [Actively maintaining a modal text editor built from ground-up with asynchronous, event-driven architecture],
  ),
)
