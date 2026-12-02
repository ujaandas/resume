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

  // Set list indentation globally
  set list(
    indent: 12pt,
    body-indent: 6pt,
  )

  // Pull lists slightly closer to preceding headers
  show list: it => {
    v(-4pt)
    it
  }

  // Show link underlines
  show link: underline.with(offset: 2.5pt)

  doc
}
