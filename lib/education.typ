#import "components.typ": section-grid-hdr
#import "date.typ": date-ran-str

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
#let mk-education-part(education) = {
  section-grid-hdr(
    education.institution,
    education.location,
    education.qualification,
    date-ran-str(education.start, education.end),
  )
}
