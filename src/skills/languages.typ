#import "../../schemas/skill-group.typ": skill-group

#let languages = skill-group(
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
