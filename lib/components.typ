/* Simple profile header
- profile: Dictionary containing name, phone, email, linkedin, and github fields (refer to profile schema in `schemas/`)
*/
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

/* 2x2 grid section header
- tl: Top-left - bold, usually for titles/company names
- tr: Top-right - normal, usually for date/range
- bl: Bottom-left, italicized, usually for job title
- br: Bottom-right - italicized, usually for job location
*/
#let section-grid-hdr(tl, tr, bl, br) = {
  grid(
    columns: (1fr, auto),
    row-gutter: 4pt,
    align(left)[#text(weight: "bold")[#tl]], align(right)[#tr],
    align(left)[#emph[#bl]], align(right)[#emph[#br]],
  )
}

/* 3-part section header
- l: Left - bold, usually for project name
- m: Middle - italicized, usually for tech-stack
- r: Right - normal, usually for GitHub link
*/
#let section-3p-hdr(l, m, r) = {
  grid(
    columns: (1fr, auto),
    align(left)[
      #text(weight: "bold")[#l]
      | #emph[#m]
    ],
    align(right)[#r],
  )
}

/* 3-part "in-line" section
- Dense, non-bullet-point, 1-line version of section-inline
- l: Left - bold, usually for project name
- m: Middle - italicized, usually for tech-stack
- r: Right - normal, usually for GitHub link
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

/*
 * Translate a pair of date objects into a concatenated, normalized string
 */
#let date-ran-str(d1, d2) = {
  let fmt = "[month repr:short] [year]"
  let d1-fmt = d1.display(fmt)
  let d2-fmt = d2.display(fmt)
  d1-fmt + "-" + d2-fmt
}

