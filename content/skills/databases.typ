#import "../../schemas/skill-group.typ": skill-group

#let databases = skill-group(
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
