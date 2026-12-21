#import "../../lib/experience.typ": mk-experience

#let hci = mk-experience(
  company: "HCI Initiative, HKUST",
  position: "Research Assistant",
  location: "Hong Kong SAR",
  start: datetime(day: 1, month: 6, year: 2022),
  end: datetime(day: 1, month: 8, year: 2022),
  tags: ("frontend", "research", "typescript"),
  bullets: (
    [Developed a React/TypeScript single-page application using Custom Hooks and the Context API, enabling the team to prototype new features more quickly],
    [Engineered a real-time telemetry and metrics pipeline processing 50K+ events/session, enabling analysis across 4K+ user interactions in large-scale experiments],
    [Worked with post-docs to build a standardized TailwindCSS and MaterialUI component library, reducing UI inconsistencies and speeding up front-end development],
  ),
)
