// Constructor for education dictionary
#let mkEducation(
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
#let education(education) = {}
