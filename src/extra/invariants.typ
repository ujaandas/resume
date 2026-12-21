#import "../../lib/extracurriculars.typ": mk-project

#let invariants = mk-project(
  title: "MSc Dissertation - Invariants",
  tools: (
    "C++",
    "Google Test Suite",
    "CMake",
    "Python",
  ),
  tags: ("backend", "cpp", "compiler", "llm", "research"),
  url: link("https://github.com/ujaandas/invariants", "GitHub"),
  bullets: (
    [Applying formal systems theory to LLMs for improved structured output generation via runtime constraints],
    [Architecting a C++ DSL and compiler with Python bindings for seamless integration into inference pipelines],
  ),
)
