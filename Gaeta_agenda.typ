#set document(title: [Visit by Alexander Gaeta, Columbia University, December 11#super[th] 2026])
#set page("us-letter")
#show title: set align(center)
#show title: set text(size: 16pt)

#title()

#show heading.where(level: 1): set text(size: 12pt, weight: "bold")

#let email(body) = {link("mailto:" + body)[#body]}

= Contact
Mark Dean\
Email: #email("mdean@bnl.gov")\
Office: Building 734, Room 211\
Office phone: 631 344 7847\
Cell phone: 631 384 3240

= Check in
Upon arrival the speaker will need to check in at the Science and User Support Center (Bldg. 101). Please bring identification such as a #smallcaps[REALID] driving license or passport.

= Agenda

// Albert free except 11-12 pm
// Filippo totally free
// 
#table(
  columns: (3.5cm, auto, auto, auto),
  //inset: 10pt,
  //align: horizon,
  table.header(
    [*Time*], [*Location*], [*People*], [*Email* (in case of problems)]),

[9:30 am - 10:00], [Building 101], [staff at counter], [#email("mdean@bnl.gov")],
[10:00 am - 11:00 am], [Office 211, Bldg. 734], [Mark Dean], [#email("mdean@bnl.gov")], 
[11:00 am - 12:00 pm], [Lobby of Bldg. 744], [Justin Goodrich and Nicholas Russo], [#email("jgoodrich@bnl.gov")], 


[12:00 pm - 1:00 pm], [Berkner Hall], [Mark Dean and others], [#email("mdean@bnl.gov")],
[1:00 pm - 2:00 pm], [NSLS-II Building 740 main lobby], [Larry Carr], [#email("carr@bnl.gov")],
[2:00 pm - 2:45 pm], [Office 186 Bldg. 734], [Albert Liu], [#email("aliu1@bnl.gov")],
[2:45 pm - 3:30 pm], [Office 185 Bldg. 734], [Filippo Glerean], [#email("fglerean1@bnl.gov")], 
[3:30 pm - 4:00 pm], [Physics Large Seminar Room], [Coffee with colloqium attendees and talk prep], [#email("mdean@bnl.gov")],
[4:00 pm - 5:00 pm], [Physics Large Seminar Room], [talk], [#email("mdean@bnl.gov")],

[6:00 pm - ], [The Bellport Restaurant, 159 S Country Rd, Bellport, NY 11713], [Dinner], [#email("mdean@bnl.gov")],


)
