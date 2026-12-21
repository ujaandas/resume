#import "components.typ": section-grid-hdr
#import "date.typ": date-ran-str
#import "validate.typ": validate

// Constructor for education dictionary
#let mk-education(
  institution: none,
  qualification: none,
  location: none,
  start: none,
  end: none,
  result: none,
  tags: none,
) = validate(
  (
    institution: institution,
    qualification: qualification,
    location: location,
    start: start,
    end: end,
    result: result,
    tags: tags,
  ),
  required: (
    institution: str,
    qualification: str,
    location: str,
    start: datetime,
    end: datetime,
    tags: array,
  ),
  optional: (result: str),
)

// Education blob
#let mk-education-part(education) = {
  let qualification = education.qualification
  if education.result != none {
    qualification += " (" + education.result + ")"
  }
  section-grid-hdr(
    education.institution,
    education.location,
    qualification,
    date-ran-str(education.start, education.end),
  )
}
