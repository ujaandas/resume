#import "../../lib/skill-group.typ": mkSkillGroup

#let tools = mkSkillGroup(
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
