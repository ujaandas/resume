#import "components.typ": section-3p-hdr, section-3p-inline
#import "date.typ": date-str

// Constructor for detailed project entry
#let mk-project(
  title: str,
  tools: array,
  bullets: array,
  url: link,
  tags: array,
) = (
  title: title,
  tools: tools,
  bullets: bullets,
  url: url,
  tags: tags,
)

// Constructor for brief award entry
#let mk-award(
  title: str,
  subtitle: array,
  date: datetime,
  tags: array,
) = (
  title: title,
  subtitle: subtitle,
  date: date,
  tags: tags,
)

// Format an array of strings into a single comma-separated string
#let stringify-arr(arr) = {
  if type(arr) == array {
    arr.join(", ")
  } else {
    arr
  }
}

#let mk-project-part(project) = {
  section-3p-inline(
    project.title,
    stringify-arr(project.tools),
    project.url,
  )
  list(..project.bullets)
}

#let mk-award-part(award) = {
  section-3p-inline(award.title, award.subtitle, date-str(award.date))
}
