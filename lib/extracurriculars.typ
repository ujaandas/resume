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

// Constructor for brief award entry
#let mk-award(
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

#let mk-project-part(project) = {}

#let mk-award-part(award) = {}
