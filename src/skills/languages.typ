#import "../../lib/skills.typ": mk-skill-group

#let languages = mk-skill-group(
  category: "Languages",
  items: (
    "Python",
    "C++",
    "Go",
    "C",
    "SQL",
    "TypeScript",
    "HTML/CSS",
  ),
  tags: ("backend", "ml", "fullstack"),
)
