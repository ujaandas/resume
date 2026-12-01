#import "../../lib/skill-group.typ": mkSkillGroup

#let databases = mkSkillGroup(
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
