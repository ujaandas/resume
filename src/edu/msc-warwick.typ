#import "../../lib/education.typ": mk-education

#let warwick = mk-education(
  institution: "University of Warwick",
  qualification: "Master of Science in Computer Science",
  location: "Coventry, United Kingdom",
  start: datetime(day: 1, month: 9, year: 2025),
  end: datetime(day: 1, month: 9, year: 2026),
  result: "Predicted Distinction",
  tags: ("computer-science", "postgraduate"),
)
