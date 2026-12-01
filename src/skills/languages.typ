#import "../../lib/skill-group.typ": mkSkillGroup

#let languages = mkSkillGroup(
  category: "Languages",
  items: (
    "C++",
    "Python",
    "Go",
    "C",
    "Java",
    "TypeScript",
    "HTML/CSS",
    "SQL",
  ),
  tags: ("backend", "fullstack"),
)
