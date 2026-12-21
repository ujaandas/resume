#import "theme.typ": entry-gap
#import "validate.typ": validate

// Schema for category of skills
#let mk-skill-group(
  category: none,
  items: none,
  tags: none,
) = validate(
  (
    category: category,
    items: items,
    tags: tags,
  ),
  required: (
    category: str,
    items: array,
    tags: array,
  ),
)

// Render a single skill group line: "**Category:** item1, item2, ..."
#let mk-skill-grp-part(skill-grp) = {
  [#text(weight: "bold")[#skill-grp.category:] #skill-grp.items.join(", ")]
}

// Render multiple skill groups stacked cleanly
#let mk-skills-part(..skill-grps) = {
  stack(
    dir: ttb,
    spacing: entry-gap,
    ..skill-grps.pos().map(mk-skill-grp-part),
  )
}
