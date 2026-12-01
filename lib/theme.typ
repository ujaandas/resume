#let apply-theme(doc) = {
  // Set metadata
  set document(author: "Ujaan Das", title: "Ujaan Das")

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
  )

  // Show link underlines
  show link: underline.with(offset: 2.5pt)

  doc
}
