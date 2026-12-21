#import "../../lib/experience.typ": mk-experience

#let stellerus-2025 = mk-experience(
  company: "Stellerus Technology",
  position: "Software Engineering Intern (Part Time)",
  location: "Hong Kong SAR",
  start: datetime(day: 1, month: 1, year: 2025),
  end: datetime(day: 1, month: 8, year: 2025),
  tags: ("backend", "fullstack", "llm", "frontend"),
  bullets: (
    [Redesigned the chatbot execution pipeline in Python with a multi-step LLM workflow to improve reliability],
    [Built a custom command DSL for structured tool orchestration, reducing token overhead by 25% per session],
    [Developed a reusable React chat widget with multi-session support, enabling concurrent chats on the platform],
    [Integrated into SpaceGPT and awarded a Gold Medal at the 50th Geneva International Invention Exhibition],
  ),
)
