// Base vertical gap between entries, bullet points, and skill groups.
// Matches Typst's default list item spacing at the body text size.
#let entry-gap = 0.65em

// Gap between separate entries within a section, slightly looser than inner gaps.
#let block-gap = entry-gap + 0.3em

#let apply-theme(doc, author) = {
  // Set metadata
  set document(author: author, title: author)

  // Set page size settings
  set page(
    paper: "a4",
    margin: 0.5in,
  )

  // Set text settings
  set text(
    font: "New Computer Modern",
    size: 9pt,
    lang: "en",
    ligatures: false,
  )

  // Set paragraph/body settings
  set par(
    justify: true,
    spacing: block-gap,
  )

  // Set list indentation and spacing globally
  set list(
    indent: 12pt,
    body-indent: 6pt,
    spacing: entry-gap,
  )

  // Show link underlines
  show link: underline.with(offset: 2.5pt)

  doc
}
