#import "../../schemas/skill-group.typ": skill-group

#let tools = skill-group(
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
