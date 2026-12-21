// Global, standardized date string/formatting
#let fmt = "[month repr:short] [year]"

/*
 * Translate a pair of date objects into a concatenated, normalized string.
 * A `none` end date renders as "Present".
 */
#let date-ran-str(start, end) = {
  let start-str = start.display(fmt)
  if end == none {
    start-str + " – Present"
  } else {
    start-str + " – " + end.display(fmt)
  }
}

/*
 * Translate a date object into a MMM YYYY string
 */
#let date-str(d) = {
  d.display(fmt)
}
