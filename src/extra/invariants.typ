#import "../../lib/extracurriculars.typ": mk-project-detailed

#let invariants = mk-project-detailed(
  title: "MSc Dissertation - Invariants",
  subtitle: (
    "C++",
    "Google Test Suite",
    "CMake",
    "Python",
  ),
  tags: ("backend", "cpp", "compiler", "llm", "research"),
  url: link("https://github.com/ujaandas/invariants", "Github"),
  bullets: (
    [Applying formal systems theory to LLMs for improved structured output generation via runtime constraints],
    [Architecting a C++ DSL and compiler with Python bindings for seamless integration into inference pipelines],
  ),
)
