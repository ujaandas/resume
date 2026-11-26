// Schema for experience. End date optional.
#let experience(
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
