#import "components.typ": section-grid-hdr
#import "date.typ": date-ran-str
#import "theme.typ": entry-gap
#import "validate.typ": validate

// Constructor for experience dictionary. End date optional.
#let mk-experience(
  company: none,
  position: none,
  location: none,
  start: none,
  bullets: none,
  end: none,
  tags: none,
) = validate(
  (
    company: company,
    position: position,
    location: location,
    start: start,
    end: end,
    bullets: bullets,
    tags: tags,
  ),
  required: (
    company: str,
    position: str,
    location: str,
    start: datetime,
    bullets: array,
    tags: array,
  ),
  optional: (end: datetime),
)

// Experience blob
#let mk-experience-part(experience) = {
  stack(
    spacing: entry-gap,
    section-grid-hdr(
      experience.company,
      experience.location,
      experience.position,
      date-ran-str(experience.start, experience.end),
    ),
    list(..experience.bullets),
  )
}
