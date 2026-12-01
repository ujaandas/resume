// Constructor for experience dictionary. End date optional.
#let mk-experience(
  company: str,
  position: str,
  location: str,
  start: datetime,
  bullets: array,
  end: none,
  tags: array,
) = {
  assert(
    end == none or type(end) == datetime,
    message: "Experience end must be a datetime or none",
  )

  (
    company: company,
    position: position,
    location: location,
    start: start,
    end: end,
    bullets: bullets,
    tags: tags,
  )
}
