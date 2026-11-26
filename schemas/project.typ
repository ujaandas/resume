// Schema for detailed project entry
#let project-detailed(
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

// Schema for brief project entry
#let project-brief(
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
