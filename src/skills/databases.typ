#import "../../lib/skills.typ": mk-skill-group

#let databases = mk-skill-group(
  category: "Databases & Messaging",
  items: (
    "PostgreSQL",
    "NATS/Kafka",
    "MongoDB",
    "MySQL",
    "Redis",
    "SQLite",
  ),
  tags: ("backend",),
)
