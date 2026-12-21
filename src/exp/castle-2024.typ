#import "../../lib/experience.typ": mk-experience

#let castle = mk-experience(
  company: "CASTLE Labs",
  position: "Research Assistant",
  location: "Hong Kong SAR",
  start: datetime(day: 1, month: 5, year: 2024),
  end: datetime(day: 1, month: 9, year: 2024),
  tags: ("backend", "research", "java", "static-analysis"),
  bullets: (
    [Built a Java static-analysis platform with Spoon to analyze JUnit test suites in over 30k repositories],
    [Developed graph-based analysis pipelines to model Java code structure, dependency relationships, control flow, and API interactions across multi-million-line codebases, generating minimally runnable unit test contexts],
    [Automated build workflows for Maven and Gradle projects using Nix, generating over 35k usable assertions],
  ),
)
