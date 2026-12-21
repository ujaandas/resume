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
    [Architected DSL and runtime for formally verified and constrained LLM
    generation via semantic invariants],
    [Built a compiler in C++ with a fully
    functional lexer, parser, type-checking system, dependency graph,
    and state management],
    [Designed runtime to interface with LLM directly, solving invariants using
    generated values to perform logit masking],
    [Includes Python bindings and orchestration to interface with popular
    inference backends like `llama.cpp`]
  ),
)
