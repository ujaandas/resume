// Constructor for detailed project entry
#let mk-project-detailed(
  title: str,
  subtitle: array,
  bullets: array,
  details: str,
  tags: array,
) = (
  title: title,
  subtitle: subtitle,
  bullets: bullets,
  details: details,
  tags: tags,
)

// Constructor for brief project entry
#let mk-project-brief(
  title: str,
  subtitle: array,
  details: str,
  tags: array,
) = (
  title: title,
  subtitle: subtitle,
  details: details,
  tags: tags,
)
