#import "../../lib/skill-group.typ": mk-skill-group

#let tools = mk-skill-group(
  category: "Tools & Cloud",
  items: (
    "Docker",
    "Nix",
    "Azure",
    "AWS",
    "GitHub Actions",
    "NGINX",
    "Make",
    "Git",
  ),
  tags: ("backend", "fullstack", "devops"),
)
