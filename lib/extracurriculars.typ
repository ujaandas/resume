#import "components.typ": section-3p-inline
#import "date.typ": date-str
#import "theme.typ": entry-gap
#import "validate.typ": validate

// Constructor for detailed project entry
#let mk-project(
  title: none,
  tools: none,
  bullets: none,
  url: none,
  tags: none,
) = validate(
  (
    title: title,
    tools: tools,
    bullets: bullets,
    url: url,
    tags: tags,
  ),
  required: (
    title: str,
    tools: array,
    bullets: array,
    url: content,
    tags: array,
  ),
)

// Constructor for brief award entry
#let mk-award(
  title: none,
  subtitle: none,
  date: none,
  tags: none,
) = validate(
  (
    title: title,
    subtitle: subtitle,
    date: date,
    tags: tags,
  ),
  required: (
    title: str,
    subtitle: str,
    date: datetime,
    tags: array,
  ),
)

#let mk-project-part(project) = {
  stack(
    spacing: entry-gap,
    section-3p-inline(
      project.title,
      project.tools.join(", "),
      project.url,
    ),
    list(..project.bullets),
  )
}

#let mk-award-part(award) = {
  section-3p-inline(award.title, award.subtitle, date-str(award.date))
}
