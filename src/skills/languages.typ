#import "../../lib/skill-group.typ": mk-skill-group

#let languages = mk-skill-group(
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
