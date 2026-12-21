#import "../../lib/education.typ": mk-education

#let hkust = mk-education(
  institution: "Hong Kong University of Science and Technology",
  qualification: "Bachelor of Engineering in Computer Engineering",
  location: "Hong Kong SAR",
  start: datetime(day: 1, month: 9, year: 2021),
  end: datetime(day: 1, month: 5, year: 2025),
  tags: ("computer-engineering", "undergraduate"),
)
