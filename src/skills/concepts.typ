#import "../../lib/skills.typ": mk-skill-group

#let concepts = mk-skill-group(
  category: "Concepts",
  items: (
    "Machine Learning",
    "LLMs",
    "Microservices",
    "Distributed Computing",
    "System Design",
    "Test-Driven Development",
  ),
  tags: ("backend", "ml", "distributed-systems"),
)
