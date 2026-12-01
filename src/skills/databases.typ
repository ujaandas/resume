#import "../../lib/skill-group.typ": mk-skill-group

#let databases = mk-skill-group(
  category: "Databases",
  items: (
    "MongoDB",
    "PostgreSQL",
    "MySQL",
    "SQLite",
    "Redis",
  ),
  tags: ("backend",),
)
