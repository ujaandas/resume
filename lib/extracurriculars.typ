#import "components.typ": section-3p-hdr, section-3p-inline
#import "date.typ": date-str

// Constructor for detailed project entry
#let mk-project-detailed(
  title: str,
  subtitle: array,
  bullets: array,
  url: link,
  tags: array,
) = (
  title: title,
  subtitle: subtitle,
  bullets: bullets,
  url: url,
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

#let mk-project-part(project) = {
  section-3p-inline(
    project.title,
    project.subtitle,
    project.url,
  )
  list(..project.bullets)
}

#let mk-award-part(award) = {
  section-3p-inline(award.title, award.subtitle, date-str(award.details))
}
