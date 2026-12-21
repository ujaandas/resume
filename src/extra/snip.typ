#import "../../lib/extracurriculars.typ": mk-project

#let snip = mk-project(
  title: "Snip",
  tools: (
    "C++",
    "Qt6/QtQuick",
    "Google Test Suite",
    "CMake",
    "Nix",
  ),
  tags: ("backend", "cpp", "systems", "developer-tools"),
  url: link("https://github.com/ujaandas/parity", "GitHub"),
  bullets: (
    [Created a native, cross-platform IDE in C++ and Qt6/QtQuick with an asynchronous, event-driven architecture],
    [Built it to be Nix-first to provide hermetic, project-specific 
    toolchains, LSPs, formatters, and linters with consistent environments across developers, CI runners, and AI agents],
  ),
)
