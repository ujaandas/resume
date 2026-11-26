/*
 * Schema for a work experience entry.
 *
 * Represents a professional role, including the employer, position,
 * employment period (with an optional end date), key responsibilities
 * or achievements, and associated tags.
 */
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
