// Constructor for detailed project entry
#let mk-project-detailed(
  title: str,
  subtitle: array,
  bullets: array,
  url: str,
  tags: array,
) = (
  title: title,
  subtitle: subtitle,
  bullets: bullets,
  url: url,
  tags: tags,
)

// Constructor for brief project entry
#let mk-project-brief(
  title: str,
  subtitle: array,
  url: str,
  tags: array,
) = (
  title: title,
  subtitle: subtitle,
  url: url,
  tags: tags,
)
