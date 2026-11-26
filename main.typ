#import "content/all.typ": *

#set page(paper: "a4", margin: (x: 1.2cm, y: 1cm))
#set text(font: "New Computer Modern", size: 9pt)
#set par(leading: 0.42em)
#set list(indent: 0.9em, body-indent: 0.3em, spacing: 1.5pt, tight: true)

#show heading: it => {
  v(6pt, weak: true)
  text(size: 10.5pt, weight: "bold")[#smallcaps[#it.body]]
  v(-4pt)
  line(length: 100%, stroke: 0.6pt)
  v(3pt)
}

#let fmt-date(d) = if d == none { "Present" } else { d.display("[month repr:short] [year]") }
#let dates(a, b) = fmt-date(a) + " - " + fmt-date(b)
#let row(l, r) = grid(
  columns: (1fr, auto),
  column-gutter: 8pt,
  align(left)[#l], align(right)[#r],
)
#let bullets(bs) = pad(top: 1pt, bottom: 2pt)[#list(..bs.map(b => [#b]))]

#align(center)[
  #text(size: 18pt, weight: "bold")[#smallcaps[#me.name]] \
  #text(size: 8.5pt)[
    #me.phone | #link("mailto:" + me.email)[#me.email] | #link(me.linkedin)[LinkedIn] | #link(me.github)[GitHub]
  ]
]

= Education
#for e in education [
  #row[*#e.institution*][#e.location]
  #row[_#e.qualification #if e.result != "" [ (#e.result)]_][_#dates(e.start, e.end)_]
  #v(2pt)
]

= Experience
#for x in experience [
  #row[*#x.company*][#x.location]
  #row[_{#x.position}_][_{#dates(x.start, x.end)}_]
  #bullets(x.bullets)
]

= Projects
#for p in projects [
  #row[*#p.title* _(#p.subtitle.join(", "))_][#if p.url != "" [#link(p.url)[GitHub]]]
  #bullets(p.bullets)
]

= Skills
#for s in skills [
  *#s.category:* #s.items.join(", ") \
]

= Awards
#for a in awards [
  #row[*#a.title*][#if a.subtitle != "" [_#a.subtitle _]#a.url.display("[month repr:short] [year]")]
]
