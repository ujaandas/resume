#import "validate.typ": validate

// Constructor for header/profile at top
#let mk-profile(
  name: none,
  phone: none,
  email: none,
  linkedin: none,
  github: none,
) = validate(
  (
    name: name,
    phone: phone,
    email: email,
    linkedin: linkedin,
    github: github,
  ),
  required: (
    name: str,
    phone: content,
    email: content,
    linkedin: content,
    github: content,
  ),
)
