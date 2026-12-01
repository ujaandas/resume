#import "lib/theme.typ": apply-theme
#import "lib/components.typ": profile-header, section-3p-hdr, section-3p-inline, section-grid-hdr

#import "src/profile.typ": me

#import "src/edu/msc-warwick.typ": warwick
#import "src/edu/ug-hkust.typ": hkust

#import "src/exp/stellerus-2025.typ": stellerus-2025
#import "src/exp/castle-2024.typ": castle
#import "src/exp/stellerus-2023.typ": stellerus-2023
#import "src/exp/hci-2022.typ": hci

#import "src/proj/invariants.typ": invariants
#import "src/proj/snip.typ": snip

#import "src/skills/languages.typ": languages
#import "src/skills/frameworks.typ": frameworks
#import "src/skills/databases.typ": databases
#import "src/skills/tools.typ": tools

#import "src/proj/hackeurope.typ": hackeurope
#import "src/proj/ichack.typ": ichack
#import "src/proj/global-merit.typ": global-merit
#import "src/proj/cathay.typ": cathay
#import "src/proj/acm-iui.typ": acm-iui

// #let education = (warwick, hkust)
// #let experience = (stellerus-2025, castle, stellerus-2023, hci)
// #let projects = (invariants, snip)
// #let skills = (languages, frameworks, databases, tools)
// #let awards = (hackeurope, ichack, global-merit, cathay, acm-iui)

#import "lib/education.typ": mk-education-part

#show: apply-theme

#profile-header(me)

#mk-education-part(warwick)
#mk-education-part(hkust)

#section-grid-hdr(
  "HCI Initiative, HKUST",
  "Jun. 2022 - Aug. 2022",
  "Research Assistant",
  "Hong Kong SAR",
)

#section-3p-hdr(
  "MSc Dissertation - Invariants",
  "C++, Google Test Suite, CMake, Python",
  link("https://github.com/example/invariants", "Github"),
)

#section-3p-inline(
  [HackEurope'26 Scholar, Paris],
  [Selected for full scholarship by #strong[SIG], #strong[Anthropic], and #strong[Warwick]],
  [Mar. 2026],
)
