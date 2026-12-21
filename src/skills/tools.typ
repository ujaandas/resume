#import "../../lib/skills.typ": mk-skill-group

#let tools = mk-skill-group(
  category: "Tools & Cloud",
  items: (
    "Docker",
    "Kubernetes",
    "Nix",
    "Azure",
    "GitHub Actions",
    "Make",
    "Git",
  ),
  tags: ("backend", "devops", "ml"),
)
