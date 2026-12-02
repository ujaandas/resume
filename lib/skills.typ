// Schema for category of skills
#let mk-skill-group(
  category: str,
  items: array,
  tags: array,
) = (
  category: category,
  items: items,
  tags: tags,
)

// Render a single skill group line: "**Category:** item1, item2, ..."
#let mk-skill-grp-part(skill-grp) = {
  [#text(weight: "bold")[#skill-grp.category:] #skill-grp.items.join(", ")]
}

// Render multiple skill groups stacked cleanly with slight left indent
#let mk-skills-part(..skill-grps) = {
  pad(left: 8pt)[
    #stack(
      dir: ttb,
      spacing: 4pt,
      ..skill-grps.pos().map(mk-skill-grp-part),
    )
  ]
}
