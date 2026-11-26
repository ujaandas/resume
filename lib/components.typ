// Helper for contact details/links
#let contact(url, label) = link(url)[#label]

// Simple profile header
#let profile-header(profile) = {
  align(center)[
    #text(size: 20pt, weight: "bold")[#profile.name]
    #v(-12pt)

    #text(size: 9pt)[
      #contact("tel:" + profile.phone, profile.phone)
      | #contact("mailto:" + profile.email, profile.email)
      | #contact(profile.linkedin, "LinkedIn")
      | #contact(profile.github, "GitHub")
    ]
  ]
}
