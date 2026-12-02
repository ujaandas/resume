// Global, standardized date string/formatting
#let fmt = "[month repr:short] [year]"

/*
 * Translate a pair of date objects into a concatenated, normalized string
 */
#let date-ran-str(d1, d2) = {
  let d1-fmt = d1.display(fmt)
  let d2-fmt = d2.display(fmt)
  d1-fmt + "-" + d2-fmt
}


/*
 * Translate a date object into a MMM YYYY string
 */
#let date-str(d) = {
  d.display(fmt)
}
