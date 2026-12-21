#import "theme.typ": entry-gap

/* Simple profile header
- profile: Dictionary containing name, phone, email, linkedin, and github fields (see `mk-profile` in `lib/profile.typ`)
*/
#let profile-header(profile) = {
  align(center)[
    #text(size: 20pt, weight: "bold")[#profile.name]
    #v(-3pt)

    #text(size: 9pt)[
      #profile.phone
      | #profile.email
      | #profile.linkedin
      | #profile.github
    ]
  ]
}

/* 2x2 grid section header
- tl: Top-left - bold, usually for titles/company names
- tr: Top-right - normal, usually for date/range
- bl: Bottom-left, italicized, usually for job title
- br: Bottom-right - italicized, usually for job location
*/
#let section-grid-hdr(tl, tr, bl, br) = {
  grid(
    columns: (1fr, auto),
    row-gutter: entry-gap,
    align(left)[#text(weight: "bold")[#tl]], align(right)[#tr],
    align(left)[#emph[#bl]], align(right)[#emph[#br]],
  )
}

/* 3-part section line
- Dense, single-line header for projects and awards
- l: Left - bold, usually for project/award name
- m: Middle - italicized, usually for tech-stack
- r: Right - normal, usually for GitHub link/date
*/
#let section-3p-inline(l, m, r) = {
  grid(
    columns: (1fr, auto),
    column-gutter: 8pt,
    align(left)[
      #text(weight: "bold")[#l]
      | #emph[#m]
    ],
    align(right)[#r],
  )
}

/* Section with heading and indented body
- title: Section heading text, rendered in small caps with a full-width bottom rule
- body: Section content, indented slightly from the left margin
*/
#let section(title, body) = {
  block(width: 100%, above: 10pt, below: entry-gap)[
    #stack(
      spacing: 4pt,
      text(size: 11pt)[#smallcaps[#title]],
      line(length: 100%, stroke: 0.5pt),
    )
  ]
  pad(left: 8pt, body)
}
