#import "../../lib/skills.typ": mk-skill-group

#let systems = mk-skill-group(
  category: "Systems",
  items: (
    "Kubernetes",
    "NATS/Kafka",
    "Microservices",
    "Distributed Computing",
  ),
  tags: ("backend", "ml", "distributed-systems", "devops"),
)
