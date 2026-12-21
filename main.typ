#import "lib/theme.typ": apply-theme
#import "lib/components.typ": (
  profile-header, section, section-3p-inline, section-grid-hdr,
)

#import "lib/education.typ": mk-education-part
#import "lib/experience.typ": mk-experience-part
#import "lib/extracurriculars.typ": mk-award-part, mk-project-part
#import "lib/skills.typ": mk-skills-part

#import "src/profile.typ": me

#import "src/edu/msc-warwick.typ": warwick
#import "src/edu/ug-hkust.typ": hkust

#import "src/exp/onyx.typ": onyx
#import "src/exp/stellerus-2025.typ": stellerus-2025
#import "src/exp/castle-2024.typ": castle
#import "src/exp/stellerus-2023.typ": stellerus-2023
#import "src/exp/hci-2022.typ": hci

#import "src/extra/invariants.typ": invariants
#import "src/extra/snip.typ": snip

#import "src/skills/languages.typ": languages
#import "src/skills/frameworks.typ": frameworks
#import "src/skills/databases.typ": databases
#import "src/skills/tools.typ": tools
#import "src/skills/concepts.typ": concepts

#import "src/extra/hackeurope.typ": hackeurope
#import "src/extra/ichack.typ": ichack
#import "src/extra/global-merit.typ": global-merit
#import "src/extra/cathay.typ": cathay
#import "src/extra/acm-iui.typ": acm-iui

#show: doc => apply-theme(doc, me.name)

#profile-header(me)

#section("Education")[
  #mk-education-part(warwick)
  #mk-education-part(hkust)
]

#section("Experience")[
  #mk-experience-part(onyx)
  #mk-experience-part(stellerus-2025)
  #mk-experience-part(castle)
  #mk-experience-part(stellerus-2023)
  // #mk-experience-part(hci)
]

#section("Projects")[
  #mk-project-part(invariants)
  #mk-project-part(snip)
]

#section("Skills")[
  #mk-skills-part(
    languages,
    frameworks,
    databases,
    tools,
    concepts,
  )
]

#section("Awards")[
  #mk-award-part(hackeurope)
  #mk-award-part(ichack)
  #mk-award-part(global-merit)
  #mk-award-part(acm-iui)
  #mk-award-part(cathay)
]
