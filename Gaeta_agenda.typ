#set document(title: [Visit by Alexander Gaeta, Columbia University, December 11#super[th] 2026])
#set page("us-letter")
#show title: set align(center)
#show title: set text(size: 16pt)

#title()

= Contact
Mark Dean\
Email: mdean\@bnl.gov\
Office: Building 734, Room 211\
Office phone: 631 344 7847\
Cell phone: 631 384 3240

#show heading.where(level: 1): set text(size: 12pt, weight: "bold")

#let email(body) = {link("mailto:" + body)[#body]}

#table(
  columns: (3.5cm, auto, auto, auto, auto),
  //inset: 10pt,
  //align: horizon,
  table.header(
    [*Time*], [*Location*], [*People*], [*Email* (in case of problems)], [*Topic*]),

[2:00 pm - 2:40 pm], [Loc], [Justin Goodrich, Nicholas Russo], [#email("XXXX@bnl.gov")], [],


[], [Loc], [Mark, ALbert, Filippo, no Jim Misewich], [#email("XXXX@bnl.gov")], [],


)
