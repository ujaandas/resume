// Constructor for detailed project entry
#let mkProjectDetailed(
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
#let mkProjectBrief(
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
