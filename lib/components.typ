// Simple profile header
#let profile-header(profile) = {
  align(center)[
    #text(size: 20pt, weight: "bold")[#profile.name]
    #v(-12pt)

    #text(size: 9pt)[
      #profile.phone
      | #profile.email
      | #profile.linkedin
      | #profile.github
    ]
  ]
}

// Simple section header
#let section-header(title) = {}
