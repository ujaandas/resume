/*
 * Schema for a personal profile.
 *
 * Represents an individual's contact details and professional links,
 * including their name, phone number, email address, LinkedIn, and GitHub.
 */
#let profile(
  name: str,
  phone: str,
  email: str,
  linkedin: str,
  github: str,
) = (
  name: name,
  phone: phone,
  email: email,
  linkedin: linkedin,
  github: github,
)
