// Constructor for education dictionary
#let mk-education(
  institution: str,
  qualification: str,
  location: str,
  start: datetime,
  end: datetime,
  result: str,
  tags: array,
) = (
  institution: institution,
  qualification: qualification,
  location: location,
  start: start,
  end: end,
  result: result,
  tags: tags,
)

// Education blob
#let education(education) = {
  section-grid-hdr(
    education.institution,
    education.location,
    education.qualification,
  )
}
