// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.1.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Mason Youngblood",
  footer: context { [#emph[Mason Youngblood -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in 2026] ],
  locale-catalog-language: "en",
  page-size: "us-letter",
  page-top-margin: 0.6in,
  page-bottom-margin: 0.6in,
  page-left-margin: 0.6in,
  page-right-margin: 0.6in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(126, 86, 194),
  colors-headline: rgb(126, 86, 194),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(126, 86, 194),
  colors-links: rgb(126, 86, 194),
  colors-footer: rgb(126, 86, 194),
  colors-top-note: rgb(126, 86, 194),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "JetBrains Mono",
  typography-font-family-name: "JetBrains Mono",
  typography-font-family-headline: "JetBrains Mono",
  typography-font-family-connections: "JetBrains Mono",
  typography-font-family-section-titles: "JetBrains Mono",
  typography-font-size-body: 8pt,
  typography-font-size-name: 20pt,
  typography-font-size-headline: 8pt,
  typography-font-size-connections: 8pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: false,
  links-show-external-link-icon: true,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.3cm,
  section-titles-type: "with_partial_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: true,
  entries-short-second-row: false,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 12,
    day: 18,
  ),
)


= Mason Youngblood

#connections(
  [#connection-with-icon("location-dot")[Brooklyn, NY]],
  [#link("mailto:mason@animalculture.org", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[mason\@animalculture.org]]],
  [#link("tel:+1-843-307-7074", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[(843) 307-7074]]],
  [#link("https://masonyoungblood.com/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[masonyoungblood.com]]],
  [#link("https://animalculture.org/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[animalculture.org]]],
)


== Positions

#regular-entry(
  [
    #strong[Animal Culture Observatory], 
    
    #summary[Executive Director]
    
  ],
  [
    Brooklyn, NY
    
    2026 – present
    
  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Stony Brook University, Institute for Advanced Computational Science], 
    
    #summary[Postdoctoral Fellow]
    
  ],
  [
    Stony Brook, NY
    
    2023 – 2026
    
  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Max Planck Institute for Geoanthropology, Minds & Traditions Research Group], 
    
    #summary[Postdoctoral Researcher]
    
  ],
  [
    Jena, DE
    
    2021 – 2023
    
  ],
  main-column-second-row: [
  ],
)

  #regular-entry(
  [
    #strong[Other Affiliations], 
    
  ],
  [
  ],
  main-column-second-row: [
    - University of Tennessee, Center for the Dynamics of Cultural Complexity: External Researcher (May 2025 -- present)
    
  ],
)

== Education

#education-entry(
  [
    #strong[Graduate Center, CUNY], Animal Behavior and Comparative Psychology
    
    #summary[Dissertation: \"From psychology to phylogeny: bridging levels of analysis in cultural evolution\"]
    
  ],
  [
    New York, NY
    
    2021
    
  ],
  degree-column: [
    #strong[PhD]
  ],
  main-column-second-row: [
    - Finalist, Richerson Award for Best PhD in Cultural Evolution (2022)
    
  ],
)

#education-entry(
  [
    #strong[Graduate Center, CUNY], Psychology
    
  ],
  [
    New York, NY
    
    2020
    
  ],
  degree-column: [
    #strong[MPhil]
  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Hunter College, CUNY], Psychology
    
  ],
  [
    New York, NY
    
    2018
    
  ],
  degree-column: [
    #strong[MA]
  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[University of South Carolina, Honors College], Biology
    
    - Minors in Neuroscience and Anthropology
    
  ],
  [
    Columbia, SC
    
    2015
    
  ],
  degree-column: [
    #strong[BS]
  ],
  main-column-second-row: [
    - 3.87 GPA
    
  ],
)

== Teaching

#regular-entry(
  [
    #strong[Queens College, CUNY]
    
    #summary[Teaching Assistant]
    
  ],
  [
    Flushing, NY
    
    Fall 2017 -- Spring 2021
    
  ],
  main-column-second-row: [
    - Introduction to College Biology (BIOL 011): Spring 2020 (3 credits), Fall 2019 (3 credits), Spring 2019 (6 credits)
    
    - Principles of Evolutionary Biology (BIOL 287 & 587): Fall 2020 (6 credits), Fall 2019 (3 credits), Fall 2018 (6 credits), Fall 2017 (3 credits)
    
    - Animal Behavior (BIOL 345W & 685): Spring 2021 (3 credits), Spring 2018 (4 credits)
    
  ],
)

#regular-entry(
  [
    #strong[Hunter College, CUNY]
    
    #summary[Instructor]
    
  ],
  [
    New York, NY
    
    Fall 2016 -- Spring 2017
    
  ],
  main-column-second-row: [
    - General Experimental Psychology (PSYCH 25000): Spring 2017 (4 credits), Fall 2016 (4 credits)
    
  ],
)

#regular-entry(
  [
    #strong[Hunter College, CUNY]
    
    #summary[Teaching Assistant]
    
  ],
  [
    New York, NY
    
    Fall 2015 --  Spring 2016
    
  ],
  main-column-second-row: [
    - General Experimental Psychology (PSYCH 25000): Spring 2016 (4 credits), Fall 2015 (4 credits)
    
    - Neuroscience (PSYCH 22400): Spring 2016 (3 credits)
    
    - Personality Psychology (PSYCH 22000): Fall 2015 (3 credits)
    
  ],
)

  #regular-entry(
  [
    #strong[Guest Teaching (Lectures)]
    
  ],
  [
  ],
  main-column-second-row: [
    - Stony Brook University, AI and Creativity (Stony Brook, NY, Sept 2025): AI tools for creatives in music and audio
    
    - Stony Brook University, Philosophy of Technology (Stony Brook, NY, Dec 2023): Negativity bias in the spread of voter fraud conspiracy theory tweets during the 2020 US election
    
    - Keio University, Evolution and Music (Tokyo, JP, Dec 2023): Cultural evolutionary approaches to the study of contemporary music
    
    - Queens College, CUNY, Animal Behavior (Flushing, NY, May 2021): Cultural evolution
    
    - Queens College, CUNY, Principles of Evolutionary Biology (Flushing, NY, Nov 2020): Cultural evolution
    
    - Queens College, CUNY, Principles of Evolutionary Biology (Flushing, NY, Sept 2018): Genes, development, and environment
    
    - Queens College, CUNY, Principles of Evolutionary Biology (Flushing, NY, Nov 2017): Cultural evolution
    
  ],
)

  #regular-entry(
  [
    #strong[Guest Teaching (Interactive Workshops)]
    
  ],
  [
  ],
  main-column-second-row: [
    - Association of Early-Career Social Learning Researchers, Skillshare Workshop (Virtual, June 2026): Simulation-based inference, a primer
    
    - New Museum, XR Impact Creators Lab hosted by Agog and NEW INC (New York, NY, June 2026): Immersive sound for XR storytelling
    
    - Genspace, Community Biology Lab (Brooklyn, NY, Jan 2023): Models of cultural transmission in human populations
    
    - University of Amsterdam, Social Learning Across the Lifespan and Generations (5th ESLR Workshop) (Amsterdam, NL, July 2022): Biased transmission and transformation in the cultural evolution of birdsong
    
    - École Normale Supérieure, École des Hautes Études en Sciences Sociales (Paris, FR, Apr 2022): Biased transmission and transformation in the cultural evolution of birdsong
    
    - Genspace, Community Biology Lab (Brooklyn, NY, Mar 2022): Models of cultural transmission in human populations
    
    - Genspace, Community Biology Lab (Brooklyn, NY, May 2021): Models of cultural transmission in human populations
    
  ],
)

== Publications

  #regular-entry(
  [
    #strong[JOURNAL ARTICLES]
    
  ],
  [
  ],
  main-column-second-row: [
    (#emph[n] = 25)
    
  ],
)

#regular-entry(
  [
    #strong[Community-oriented motivational interviewing does not significantly shift reproductive health discourse in a quasi-experimental field study on TikTok]
    
  ],
  [
    2026
    
  ],
  main-column-second-row: [
    M. Youngblood, S. Gorman, I. Davis, T. Aalto, T. Baldwin, J. Gorman, D.A. Scales
    
    #link("https://doi.org/https://doi.org/10.37016/mr-2020-218")[https:\/\/doi.org\/10.37016\/mr-2020-218] (Harvard Kennedy School Misinformation Review)
    
  ],
)

#regular-entry(
  [
    #strong[Dynamics of collective creativity in AI art competitions]
    
  ],
  [
    2026
    
  ],
  main-column-second-row: [
    M. Youngblood, J. Nusz, J. Simon
    
    #link("https://doi.org/https://doi.org/10.1093/pnasnexus/pgag369")[https:\/\/doi.org\/10.1093\/pnasnexus\/pgag369] (PNAS Nexus)
    
  ],
)

#regular-entry(
  [
    #strong[NEW INC Y12 Creative Science: Alakaʻi 1777—using immersive sound to communicate the nonhuman cultural extinction crisis]
    
  ],
  [
    2026
    
  ],
  main-column-second-row: [
    M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.1017/S2977905726100109")[https:\/\/doi.org\/10.1017\/S2977905726100109] (Biotechnology Design)
    
  ],
)

#regular-entry(
  [
    #strong[Dynamics of creative exploration: A study of signal space constraints in music and communication]
    
  ],
  [
    2026
    
  ],
  main-column-second-row: [
    K. Mudd, M. Youngblood, M. Schedel
    
    #link("https://escholarship.org/uc/item/20h9h892")[escholarship.org\/uc\/item\/20h9h892] (Proceedings of the Annual Meeting of the Cognitive Science Society)
    
  ],
)

#regular-entry(
  [
    #strong[Cultural evolution - of the arts]
    
  ],
  [
    2026
    
  ],
  main-column-second-row: [
    O. Sobchuk, M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.1017/ehs.2026.10048")[https:\/\/doi.org\/10.1017\/ehs.2026.10048] (Evolutionary Human Sciences)
    
  ],
)

#regular-entry(
  [
    #strong[Zebra finches transform random songs to exhibit linguistic laws]
    
  ],
  [
    2026
    
  ],
  main-column-second-row: [
    M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.1007/s10071-026-02058-0")[https:\/\/doi.org\/10.1007\/s10071-026-02058-0] (Animal Cognition)
    
  ],
)

#regular-entry(
  [
    #strong[Simulation-based inference with deep learning shows speed climbers combine innovation and copying to improve performance]
    
  ],
  [
    2026
    
  ],
  main-column-second-row: [
    M. Youngblood, S. Passmore
    
    #link("https://doi.org/https://doi.org/10.1098/rspb.2025.1433")[https:\/\/doi.org\/10.1098\/rspb.2025.1433] (Proceedings of the Royal Society B)
    
  ],
)

#regular-entry(
  [
    #strong[Vocal efficiency in crows]
    
  ],
  [
    2025
    
  ],
  main-column-second-row: [
    C. Wascher, M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.1007/s10071-025-01985-8")[https:\/\/doi.org\/10.1007\/s10071-025-01985-8] (Animal Cognition)
    
  ],
)

#regular-entry(
  [
    #strong[Convergent evolution in whale and human vocal cultures]
    
  ],
  [
    2025
    
  ],
  main-column-second-row: [
    A. Whiten, M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.1126/science.adv2318")[https:\/\/doi.org\/10.1126\/science.adv2318] (Science)
    
  ],
)

#regular-entry(
  [
    #strong[Language-like efficiency in whale communication]
    
  ],
  [
    2025
    
  ],
  main-column-second-row: [
    M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.1126/sciadv.ads6014")[https:\/\/doi.org\/10.1126\/sciadv.ads6014] (Science Advances)
    
  ],
)

#regular-entry(
  [
    #strong[Temporal stability in songs across the breeding range of #emph[Geothlypis philadelphia] (mourning warbler) may be due to learning fidelity and transmission biases]
    
  ],
  [
    2025
    
  ],
  main-column-second-row: [
    J. Pitocchelli, A. Albina, R.A. Bentley, D. Guerra, M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.1093/ornithology/ukae046")[https:\/\/doi.org\/10.1093\/ornithology\/ukae046] (Ornithology)
    
  ],
)

#regular-entry(
  [
    #strong[Rehabilitation outcomes of bird-building collision victims in the Northeastern United States]
    
  ],
  [
    2024
    
  ],
  main-column-second-row: [
    A. Kornreich, D. Partridge, M. Youngblood, K. Parkins
    
    #link("https://doi.org/https://doi.org/10.1371/journal.pone.0306362")[https:\/\/doi.org\/10.1371\/journal.pone.0306362] (PLoS ONE)
    
  ],
)

#regular-entry(
  [
    #strong[First-mover advantage in music]
    
  ],
  [
    2024
    
  ],
  main-column-second-row: [
    O. Sobchuk, M. Youngblood, O. Morin
    
    #link("https://doi.org/https://doi.org/10.1140/epjds/s13688-024-00476-z")[https:\/\/doi.org\/10.1140\/epjds\/s13688-024-00476-z] (EPJ Data Science)
    
  ],
)

#regular-entry(
  [
    #strong[Language-like efficiency and structure in house finch song]
    
  ],
  [
    2024
    
  ],
  main-column-second-row: [
    M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.1098/rspb.2024.0250")[https:\/\/doi.org\/10.1098\/rspb.2024.0250] (Proceedings of the Royal Society B)
    
  ],
)

#regular-entry(
  [
    #strong[Negativity bias in the spread of voter fraud conspiracy theory tweets during the 2020 US election]
    
  ],
  [
    2023
    
  ],
  main-column-second-row: [
    M. Youngblood, J.M. Stubbersfield, O. Morin, R. Glassman, A. Acerbi
    
    #link("https://doi.org/https://doi.org/10.1057/s41599-023-02106-x")[https:\/\/doi.org\/10.1057\/s41599-023-02106-x] (Humanities and Social Sciences Communications)
    
  ],
)

#regular-entry(
  [
    #strong[Statistical signals of copying are robust to time-and space-averaging]
    
  ],
  [
    2023
    
  ],
  main-column-second-row: [
    M. Youngblood, H. Miton, O. Morin
    
    #link("https://doi.org/https://doi.org/10.1017/ehs.2023.5")[https:\/\/doi.org\/10.1017\/ehs.2023.5] (Evolutionary Human Sciences)
    
  ],
)

#regular-entry(
  [
    #strong[All intelligence is collective intelligence]
    
  ],
  [
    2023
    
  ],
  main-column-second-row: [
    F.J. Benjamin, R.O. Kaaronen, C. Moser, W. Rorot, J. Tan, V. Varma, T. Williams, M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.56280/1564736810")[https:\/\/doi.org\/10.56280\/1564736810] (Journal of Multiscale Neuroscience)
    
  ],
)

#regular-entry(
  [
    #strong[Content bias in the cultural evolution of house finch song]
    
  ],
  [
    2022
    
  ],
  main-column-second-row: [
    M. Youngblood, D.C. Lahti
    
    #link("https://doi.org/https://doi.org/10.1016/j.anbehav.2021.12.012")[https:\/\/doi.org\/10.1016\/j.anbehav.2021.12.012] (Animal Behaviour)
    
  ],
)

#regular-entry(
  [
    #strong[Phylogenetic reconstruction of the cultural evolution of electronic music via dynamic community detection (1975--1999)]
    
  ],
  [
    2021
    
  ],
  main-column-second-row: [
    M. Youngblood, K. Baraghith, P.E. Savage
    
    #link("https://doi.org/https://doi.org/10.1016/j.evolhumbehav.2021.06.002")[https:\/\/doi.org\/10.1016\/j.evolhumbehav.2021.06.002] (Evolution & Human Behavior)
    
  ],
)

#regular-entry(
  [
    #strong[Female song can be as long and complex as male song in wild house finches (#emph[Haemorhous mexicanus])]
    
  ],
  [
    2020
    
  ],
  main-column-second-row: [
    A. Kornreich, M. Youngblood, P.C. Mundinger, D.C. Lahti
    
    #link("https://doi.org/https://doi.org/10.1676/19-00126")[https:\/\/doi.org\/10.1676\/19-00126] (The Wilson Journal of Ornithology)
    
  ],
)

#regular-entry(
  [
    #strong[Extremist ideology as a complex contagion: the spread of far-right radicalization in the United States between 2005 and 2017]
    
  ],
  [
    2020
    
  ],
  main-column-second-row: [
    M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.1057/s41599-020-00546-3")[https:\/\/doi.org\/10.1057\/s41599-020-00546-3] (Humanities & Social Sciences Communications)
    
  ],
)

#regular-entry(
  [
    #strong[A Raspberry Pi-based, RFID-equipped birdfeeder for the remote monitoring of wild bird populations]
    
  ],
  [
    2019
    
  ],
  main-column-second-row: [
    M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.1080/03078698.2019.1759908")[https:\/\/doi.org\/10.1080\/03078698.2019.1759908] (Ringing & Migration)
    
  ],
)

#regular-entry(
  [
    #strong[Conformity bias in the cultural transmission of music sampling traditions]
    
  ],
  [
    2019
    
  ],
  main-column-second-row: [
    M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.1098/rsos.191149")[https:\/\/doi.org\/10.1098\/rsos.191149] (Royal Society Open Science)
    
  ],
)

#regular-entry(
  [
    #strong[Cultural transmission modes of music sampling traditions remain stable despite delocalization in the digital age]
    
  ],
  [
    2019
    
  ],
  main-column-second-row: [
    M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.1371/journal.pone.0211860")[https:\/\/doi.org\/10.1371\/journal.pone.0211860] (PLoS ONE)
    
  ],
)

#regular-entry(
  [
    #strong[A bibliometric analysis of the interdisciplinary field of cultural evolution]
    
  ],
  [
    2018
    
  ],
  main-column-second-row: [
    M. Youngblood, D. Lahti
    
    #link("https://doi.org/https://doi.org/10.1057/s41599-018-0175-8")[https:\/\/doi.org\/10.1057\/s41599-018-0175-8] (Palgrave Communications)
    
  ],
)

  #regular-entry(
  [
    #strong[BOOK CHAPTERS]
    
  ],
  [
  ],
  main-column-second-row: [
    (#emph[n] = 2)
    
  ],
)

#regular-entry(
  [
    #strong[The history of music: approaches from cultural evolution and musicology]
    
  ],
  [
    2023
    
  ],
  main-column-second-row: [
    M. Youngblood, F.C. Moss
    
    #link("https://doi.org/https://doi.org/10.1093/9780197775097.003.0010")[https:\/\/doi.org\/10.1093\/9780197775097.003.0010] (The Biology of Music: Interdisciplinary Insights)
    
  ],
)

#regular-entry(
  [
    #strong[Cultural evolution and music]
    
  ],
  [
    2023
    
  ],
  main-column-second-row: [
    M. Youngblood, Y. Ozaki, P.E. Savage
    
    #link("https://doi.org/https://doi.org/10.1093/oxfordhb/9780198869252.013.42")[https:\/\/doi.org\/10.1093\/oxfordhb\/9780198869252.013.42] (The Oxford Handbook of Cultural Evolution)
    
  ],
)

  #regular-entry(
  [
    #strong[PREPRINTS]
    
  ],
  [
  ],
  main-column-second-row: [
    (#emph[n] = 6)
    
  ],
)

#regular-entry(
  [
    #strong[Simulation-based inference for cultural evolution: a tutorial with baby name data]
    
  ],
  [
    2026
    
  ],
  main-column-second-row: [
    M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.31235/osf.io/c5q2h_v1")[https:\/\/doi.org\/10.31235\/osf.io\/c5q2h\_v1] (SocArXiv)
    
  ],
)

#regular-entry(
  [
    #strong[Collective creativity in hybrid societies]
    
  ],
  [
    2026
    
  ],
  main-column-second-row: [
    M. Youngblood, K. Mudd, M. Anglada-Tort, C. Jones, E. Miu, D. Omigie, M. Schedel
    
    #link("https://doi.org/https://doi.org/10.48550/arXiv.2609.02620")[https:\/\/doi.org\/10.48550\/arXiv.2609.02620] (arXiv)
    
  ],
)

#regular-entry(
  [
    #strong[Synchronised group singing enhances social bonding more than group conversation or recitation does: A Registered Report across 30 languages]
    
  ],
  [
    2026
    
  ],
  main-column-second-row: [
    Z. Jia, Y. Ozaki, D. Pavlovich, J. Huang, E. Benetos, U. Khasanah, S. Calhoun, G. Chiba, Y. Kitayama, S. Fujii, D.P. Sadaphal, W.T. Fitch, S. Vaida, S. Echim, T. Popescu, Z. Shi, M. Grassi, L. Guiotto Nai Fovino, J. Hajič jr., P. Nuska, B. Štěpánková, P. Tiratanti, J.A. Bulbulia, Y. He, Y. Li, F. Liu, G. Novembre, C. Coissac, F. Arnese, Y. Jadoul, A. Ravignani, F.E. Nweke, A.O. Oladimeji, O. Olokodana-James, N. Mousavi, P. Larrouy-Maestri, U. Færøvik, A. Lenvik, M. Ruiz Loria, J. Quintero-Martínez, J.F. Ariza, J.D. Leongómez, A. Cabildo, C. Vanden Bosch der Nederlanden, P. Proutskova, D. Macholl, J.H. Ong, C. Wider, B. Tunçgenç, F. Talamini, L. Leuschner, W.F. Thompson, G. Perry, L. Wolff, R.M. Ross, A. Ampiah-Bonney, S. Gabriel, P.Q. Pfordresher, H. Parkinson, F. Honbolygó, C. Kertész, Y.G. Pavlov, A. Kosachenko, D. Tarasov, W. Krzyżanowski, P. Podlipniak, S. Dabaghi Varnosfaderani, A.-K. Beck, I. Kim, T. Jung, J.M. McBride, T. Lomsadze, S. Ripley, K. Bilous, L.J. Trainor, J.S. Bamford, M. Thompson, M. Hartmann, B. Tarr, K.Y. Han, A.K. McCullough, P. Loui, R. Dias, A. Garcia-Arasco, A. Bellot, K. Pisanski, L. Raviv, R. van Casteren, K.B. Kortegaard, N.C. Hansen, D. Kurdova, Z. Mikova, A. Arhine, M.O. Okantah Jr., K.K. Labayili, Y. Ma, D. Sears, L.A. Rivera, S. Kolios, R. Zariquiey, M. Poblete, S. Rojas, F. Haiduk, N. Nguqu, P. Opondo, M.L. Parselelo, B.S. Barbosa, M.A.C. Varella, M. Belyk, M. Youngblood, S.C. Purdy, P.E. Savage
    
    #link("https://doi.org/https://doi.org/10.31234/osf.io/pv3m9_v4")[https:\/\/doi.org\/10.31234\/osf.io\/pv3m9\_v4] (PsyArXiv)
    
  ],
)

#regular-entry(
  [
    #strong[chatter: a Python library for applying information theory and AI\/ML models to animal communication]
    
  ],
  [
    2025
    
  ],
  main-column-second-row: [
    M. Youngblood
    
    #link("https://doi.org/https://doi.org/10.48550/arXiv.2512.17935")[https:\/\/doi.org\/10.48550\/arXiv.2512.17935] (arXiv)
    
  ],
)

#regular-entry(
  [
    #strong[Status quo conservatism: A theory and a model]
    
  ],
  [
    2025
    
  ],
  main-column-second-row: [
    M. Youngblood, A. Marie, O. Morin
    
    #link("https://doi.org/https://doi.org/10.31234/osf.io/ngb58")[https:\/\/doi.org\/10.31234\/osf.io\/ngb58] (SocArXiv)
    
  ],
)

#regular-entry(
  [
    #strong[Relationship between personality and cognitive traits in domestic rabbits (#emph[Oryctolagus cuniculus])]
    
  ],
  [
    2020
    
  ],
  main-column-second-row: [
    M.G. GomezdelaTorre Clavel, M. Youngblood, D. Lahti
    
    #link("https://doi.org/https://doi.org/10.1101/2020.10.12.336024")[https:\/\/doi.org\/10.1101\/2020.10.12.336024] (bioRxiv)
    
  ],
)

  #regular-entry(
  [
    #strong[POPULAR PRESS]
    
  ],
  [
  ],
  main-column-second-row: [
    (#emph[n] = 4)
    
  ],
)

#regular-entry(
  [
    #strong[Nobody defunded the police: a study]
    
  ],
  [
    2022
    
  ],
  main-column-second-row: [
    A. Friedman, M. Youngblood
    
    #link("https://therealnews.com/nobody-defunded-the-police-a-study")[therealnews.com\/nobody-defunded-the-police-a-study] (The Real News Network)
    
  ],
)

#regular-entry(
  [
    #strong[Birdsong diversity in the urban environment]
    
  ],
  [
    2021
    
  ],
  main-column-second-row: [
    M. Youngblood
    
    #link("https://www.plotjournal.com/issues")[www.plotjournal.com\/issues] (Plot, Vol. 10: X)
    
  ],
)

#regular-entry(
  [
    #strong[Poorer cities spend more of budget on police, even where crime is lower]
    
  ],
  [
    2020
    
  ],
  main-column-second-row: [
    A. Friedman, M. Youngblood
    
    #link("https://readsludge.com/2020/06/26/poorer-cities-spend-more-of-budget-on-police-even-where-crime-is-lower/")[readsludge.com\/2020\/06\/26\/poorer-cities-spend-more-of-budget-on-police-even-where-crime-is-lower] (Sludge)
    
  ],
)

#regular-entry(
  [
    #strong[A study of collaborative sampling across international network]
    
  ],
  [
    2019
    
  ],
  main-column-second-row: [
    M. Youngblood
    
    #link("https://daily.redbullmusicacademy.com/2019/06/collaborative-sampling-feature")[daily.redbullmusicacademy.com\/2019\/06\/collaborative-sampling-feature] (Red Bull Music Academy Daily)
    
  ],
)

== Presentations

  #regular-entry(
  [
    #strong[Invited Talks]
    
  ],
  [
  ],
  main-column-second-row: [
    - Stony Brook University, Postdoc LINK Symposium (Stony Brook, NY, September 2026): How to confuse a selection committee (while building a sustainable career as an interdisciplinary scholar)
    
    - Stony Brook University, Postdoc LINK Symposium (Stony Brook, NY, September 2026): Complexity and efficiency in animal communication
    
    - Stony Brook University, Institute for Advanced Computational Science (Stony Brook, NY, August 2026): Collective creativity in digital culture
    
    - Animal Behavior Society, Plenary Session on Cultural Evolution (Cincinnati, OH, July 2026): Using computation to accelerate research on the cultural evolution of vocal communication
    
    - Swissnex, Planetary Embassy (Boston, MA, May 2026): Learning to listen---interspecies communication
    
    - New School, Multispecies Lab Ideas Festival (New York, NY, Mar 2026): Alaka’i 1777---using immersive sound to communicate the nonhuman cultural extinction crisis
    
    - Stony Brook University Libraries (Stony Brook, NY, Dec 2025): From digitization to discovery---the frontier of AI in research libraries
    
    - Oberlin College, Technology in Music and Related Art (Oberlin, OH, Dec 2025): From generative inference to generative composition
    
    - Oberlin College, Department of Biology (Oberlin, OH, Dec 2025): Complexity in birdsong---using science to illuminate its origins, and art to motivate its conservation
    
    - Cornell University, K. Lisa Yang Center for Conservation Bioacoustics (Ithaca, NY, Nov 2025): Complexity in birdsong---using science to illuminate its origins, and art to motivate its conservation
    
    - Stony Brook University, Institute for Advanced Computational Science (Stony Brook, NY, Nov 2025): Dynamics of collective creativity in AI art competitions
    
    - Research on Animal Song in Culture, Arts, and Literature, Royal Conservatoire of Scotland (Virtual Meeting, Oct 2025): Complexity in birdsong---using science to illuminate its origins, and art to motivate its conservation
    
    - University of Tennessee, Center for the Dynamics of Social Complexity (Knoxville, TN, September 2025): Dynamics of collective creativity in AI art competitions
    
    - Santa Fe Institute, Building a Science of Cultural Evolution for the 21st Century (Santa Fe, NM, May 2025): Social learning biases---from theory to inference
    
    - Stony Brook University, Institute for Advanced Computational Science, Collective Creativity Workshop (Stony Brook, NY, Apr 2025): Creativity and innovation in cultural evolution
    
    - Graduate Center, CUNY, Cognitive and Comparative Psychology Colloquium (New York, NY, Feb 2025): Complexity and efficiency in animal communication
    
    - University of Miami (Coral Gables, FL, Feb 2025): Lyrai: building digital twin for acoustic design
    
    - Goldsmiths, University of London, Science of the Creative and Performing Arts Group (London, UK, Sept 2024): Complexity in birdsong---using science to illuminate its origins, and art to motivate its conservation
    
    - University of Oxford, Edward Grey Institute of Field Ornithology (Oxford, UK, Sept 2024): Complexity in birdsong---using science to illuminate its origins, and art to motivate its conservation
    
    - Diverse Intelligences Summer Institute, Storyteller Salon (St. Andrews, UK, July 2024): Synthesizing imagined songs of extinct species
    
    - Max Planck Institute for Evolutionary Anthropology, Linguistics and Cognitive Science Meet Diversity Workshop (Leipzig, DE, July 2024): Language-like efficiency and structure in house finch song
    
    - Institut Jean Nicod, Évolution & Cognition Sociale (Paris, FR, Mar 2024): Cultural conservatism: a theory and model
    
    - Stony Brook University, Ecology and Evolution Colloquium (Stony Brook, NY, Mar 2024): Complexity and efficiency in birdsong
    
    - Mercy University, Animal Behavior Seminar (Bronx, NY, Feb 2024): The evolution of complexity in birdsong
    
    - Max Planck Institute for Evolutionary Anthropology, Cultural Evolution of the Arts Workshop (Leipzig, DE, Nov 2023): Towards a cultural phylogeny of English-language fiction
    
    - University of Bristol, Technology, Cognition, and Democracy Group (Bristol, UK, Oct 2023): Negativity bias in the spread of voter fraud conspiracy theory tweets during the 2020 US election
    
    - Stony Brook University, Institute for Advanced Computational Science (Stony Brook, NY, Sept 2023): Language-like efficiency and structure in house finch song
    
    - Max Planck Institute for Geoanthropology, Cognitive Technologies Workshop (Leipzig, DE, Apr 2023): Collective decision-making, discovery dynamics, and the emergence of open-ended techological growth (presentation of working paper by James Winters and Mathieu Charbonneau)
    
    - Max Planck Institute for Geoanthropology, Communicative Efficiency Workshop (Leipzig, DE, Apr 2023): Efficiency and complexity in house finch song
    
    - Max Planck Institute for Evolutionary Anthropology, Department of Human Behavior, Ecology, and Culture (Leipzig, DE, Apr 2023): Status quo conservatism in coordination games: the role of negotiation costs and bargaining power
    
    - Max Planck Institute for Empirical Aesthetics, Computational Auditory Perception Research Group (Frankfurt, DE, Nov 2022): Cultural evolutionary approaches to the study of contemporary music
    
    - Institut Jean Nicod, Évolution & Cognition Sociale (Paris, FR, Oct 2022): Signals of random copying in the cultural evolution of cattle brands are boosted by time- and space-averaging
    
    - Max Planck Institute for the Study of Human History, From Cultural Evolution to Computational Humanities: Building a Bridge Workshop (Jena, DE, June 2022): Cultural evolutionary approaches to the study of contemporary music
    
    - Vrije Universiteit Amsterdam, Social Psychology Section (Amsterdam, NL, June 2022): Negativity bias in the spread of voter fraud conspiracy theory tweets during the 2020 US election
    
    - University of Tennessee, Center for the Dynamics of Social Complexity (Knoxville, TN, Apr 2022): From psychology to phylogeny: bridging levels of analysis in cultural evolution
    
    - Max Planck Institute for Evolutionary Anthropology, Department of Human Behavior, Ecology, and Culture (Leipzig, DE, Apr 2022): Distinctiveness, copying, and complexity in the cultural evolution of cattle brands
    
    - Institut Jean Nicod, Évolution & Cognition Sociale (Paris, FR, Feb 2022): From psychology to phylogeny: bridging levels of analysis in cultural evolution
    
    - Queens College, Biology Department Colloquium (Flushing, NY, Oct 2021): From psychology to phylogeny: bridging levels of analysis in cultural evolution
    
    - Early Career Social Learning Researcher's Society (Virtual Meeting, Oct 2021): Cultural transmission bias in the spread of voter fraud conspiracy theories on Twitter during the 2020 US election
    
    - Max Planck Institute for Evolutionary Anthropology, Theory in Cultural Evolution Lab (Leipzig, DE, Sept 2021): Cultural transmission bias in the spread of voter fraud conspiracy theories on Twitter during the 2020 US election
    
    - Max Planck Institute for Evolutionary Anthropology, Department of Linguistic and Cultural Evolution (Leipzig, DE, Sept 2021): From psychology to phylogeny: bridging levels of analysis in cultural evolution
    
    - University of Pennsylvania, Social and Cultural Evolution Working Group (Philadelphia, PA, Sept 2021): From psychology to phylogeny: bridging levels of analysis in cultural evolution
    
    - International Council on Systems Engineering, Social Systems Working Group (Virtual Meeting, May 2021): Agent-based modeling and generative inference in cultural evolution
    
    - Thinking About the Cultural Evolution of Thinking Workshop (Düsseldorf, DE, Jan 2021): Inferring cognitive phenomena from cultural evolutionary patterns
    
    - Stony Brook University, Institute for Advanced Computational Science (Stony Brook, NY, Jan 2021): Bridging pattern and process in cultural evolution and social behavior
    
    - The Graduate Center, CUNY, Cognition and Comparative Psychology Colloquium (New York, NY, Sept 2018): Pattern and process in cultural evolution
    
    - Queens College, CUNY, Biology Symposium (Flushing, NY, Jan 2018): A bibliometric analysis of interdisciplinary collaboration in the field of cultural evolution
    
  ],
)

  #regular-entry(
  [
    #strong[Conference Talks]
    
  ],
  [
  ],
  main-column-second-row: [
    - Human Behavior and Evolution Society Conference (Rabat, MA, May 2026): Dynamics of collective creativity in AI art competitions
    
    - Cultural Evolution Society Conference (Rabat, MA, May 2026): Dynamics of collective creativity in AI art competitions
    
    - Yale Graduate Music Symposium (New Haven, CT, Feb 2026): On the edge of music and language: whale songs as epistemic compass (w\/Marie Comuzzo)
    
    - Cultural Evolution Society Conference (Durham, UK, Sept 2024): Language-like efficiency and structure in house finch song
    
    - European Association of Archaeology Conference (Rome IT, Aug 2024): Statistical signals of copying are robust to time- and space-averaging
    
    - Cultural Evolution Society Conference (Aarhus, DK, Sept 2022): Signals of random copying in the cultural evolution of cattle brands are robust to time- and space-averaging
    
    - New America Foundation, Digging into the Data on Jan 6 (Washington, DC, Dec 2021): Cultural transmission bias in the spread of voter fraud conspiracy theories on Twitter during the 2020 US election
    
    - Cultural Evolution Society Conference (Virtual Meeting, June 2021): Content bias in the cultural evolution of house finch song
    
    - European Human Behaviour and Evolution Association (Virtual Conference, Mar 2021): Phylogenetic reconstruction of the cultural evolution of electronic music via dynamic community detection (1975--1999)
    
    - Animal Behavior Society (Virtual Conference, July 2020): A Raspberry Pi-based, RFID-equipped birdfeeder for the remote monitoring of wild bird populations
    
    - Cultural Evolution Society Conference (Tempe, AZ, Oct 2018): The cultural transmission of sampling traditions in a network of musical collaborators
    
    - Cultural Evolution Society Conference (Tempe, AZ, Oct 2018): A bibliometric analysis of interdisciplinary collaboration in the field of cultural evolution
    
    - International Behavioral Ecology Congress (Minneapolis, MN, Aug 2018): A bibliometric analysis of interdisciplinary collaboration in the field of cultural evolution
    
    - Applications in Cultural Evolution Conference (Tartu, EE, June 2018): The cultural transmission of sampling traditions in a network of musical collaborators
    
    - Applications in Cultural Evolution Conference (Tartu, EE, June 2018): A bibliometric analysis of interdisciplinary collaboration in the field of cultural evolution
    
    - Cultural Evolution Society Conference (Jena, DE, Sept 2017): A bibliometric analysis of interdisciplinary collaboration in the field of cultural evolution
    
  ],
)

== Awards, Grants, & Fellowships

  #regular-entry(
  [
    #summary[(#sym.ast.basic#h(0pt, weak: true) #emph[personnel not PI])]
    
  ],
  [
  ],
  main-column-second-row: [
  ],
)

  #regular-entry(
  [
    #strong[Awards]
    
  ],
  [
  ],
  main-column-second-row: [
    - New Investigator Award, Cultural Evolution Society (2026)
    
    - Finalist, Richerson Award for Best PhD, Cultural Evolution Society (2022)
    
  ],
)

  #regular-entry(
  [
    #strong[Fellowships]
    
  ],
  [
  ],
  main-column-second-row: [
    - Postdoctoral Fellowship, Institute for Advanced Computational Science (2023-present, #strong[\$160,042])
    
    - Summer Research Training, Methods in the Neuroscience of Drug Abuse, University of Texas at El Paso (2013): The role of dopamine D2 receptor in brain development and ethanol-induced behavioral disinhibition
    
    - Science Undergraduate Research Fellowship (2012-2014): The epigenetic expression of dopamine receptor D4 in the deer mouse (#emph[Peromyscus])
    
  ],
)

  #regular-entry(
  [
    #strong[Grants]
    
  ],
  [
  ],
  main-column-second-row: [
    - National Science Foundation, Innovation Corps Award (2026, #strong[\$50,000]): Lyrai---digital acoustic twins of architectural spaces
    
    - Special Initiative Seed Grant, Stony Brook University (2026, #strong[\$5,000]): Living mounds---prototyping ecological sensing and multi-species interfaces
    
    - Augustine Foundation (2026, #strong[\$9,072]): Alaka’i 1777---a sonic and visual resurrection
    
    - Institute for Advanced Computational Science, Seed Grant (2024, #strong[\$249,421]): Dynamics of creativity in complex social networks
    
    - Advancing Cultural Evolution, Outreach Grant (2023, #strong[\$1,625]): Non-human cultural extinction
    
    - Cultural Evolution Society Transformation Fund (2023, #strong[£17,774]): Phylogenies of literature
    
    - Sigma Xi Grant-In-Aid of Research (2018, #strong[\$1,000]): The neural basis and spatiotemporal dynamics of female preferences for male bird song
    
    - Doctoral Student Mini-Grant, Queens College (2018, #strong[\$500]): A Raspberry Pi-based, RFID-equipped birdfeeder for the remote monitoring of wild bird populations
    
    - Doctoral Student Research Grant, Graduate Center (2018, #strong[\$1,000]): The neural basis and spatiotemporal dynamics of female preferences for male bird song
    
    - Research Enhancement Award, Queens College (2017, #strong[\$6,000]): The neural basis and spatiotemporal dynamics of female preferences for male bird song
    
    - #sym.ast.basic#h(0pt, weak: true) John Templeton Foundation (2016-2018, #strong[\$89,000]): Towards a new synthesis for cultural evolution
    
  ],
)

== Advising

  #regular-entry(
  [
    #strong[PhD Students]
    
  ],
  [
  ],
  main-column-second-row: [
    - Alina Shabaeva (2025-2026): PhD in Linguistics, Stony Brook University --- Creativity and word order in online experiments
    
  ],
)

  #regular-entry(
  [
    #strong[Masters Students]
    
  ],
  [
  ],
  main-column-second-row: [
    - Agnes Dietrich (2021-2022): MA in African Verbal and Visual Arts, University of Bayreuth
    
    - Macarena G. GomezdelaTorre Clavel (2019-2020): MA in Biology, Queens College, CUNY --- Relationship between personality and congitive traits in domestic rabbits (#emph[Oryctolagus cuniculus])
    
    - Wendy Castillo (2019-2021): MA in Biology, Queens College, CUNY --- Cultural variation in the birdsong of Hawaiian house finches (#emph[Haemorhous mexicanus])
    
  ],
)

  #regular-entry(
  [
    #strong[Undergraduate & Postbaccalaureate Students]
    
  ],
  [
  ],
  main-column-second-row: [
    - Lilia Kurnosova (2021-2022): Friedrich Schiller University Jena
    
    - Elia Weber (2021-2022): Friedrich Schiller University Jena
    
    - Joderick Castillo (2019-2021): BA in Biology, Queens College, CUNY
    
    - Ratna Kanhai (2019-2021): BA in Biology, Queens College, CUNY
    
    - Rahhid Khan (2019): BA in Biology, Queens College, CUNY
    
    - Sheila Gogineni (2019): BA in Psychology, Queens College, CUNY
    
    - Christina Takos (2019): BA in Biology, Queens College, CUNY
    
    - Sachin Surendra (2018-2019): BA in Biology, Queens College, CUNY
    
    - Andrea Lopez (2018-2020): BA in Biology, Queens College, CUNY
    
    - Shari Zimmerman (2017-2020): BA in Biology, Queens College, CUNY
    
    - Ar Kornreich (2017-2019): BA in Biology, Queens College, CUNY
    
  ],
)

  #regular-entry(
  [
    #strong[Committee Membership]
    
  ],
  [
  ],
  main-column-second-row: [
    - Macarena G. GomezdelaTorre Clavel (2019-2020): MA in Biology, Queens College, CUNY --- Relationship between personality and congitive traits in domestic rabbits (#emph[Oryctolagus cuniculus])
    
  ],
)

== Bootcamps & Summer Schools

#regular-entry(
  [
    #strong[National Science Foundation, Innovation Corps]
    
    #summary[Hosted by the National Science Foundation]
    
  ],
  [
    New York, NY
    
    2026 – 2026
    
  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[New York University Startup Accelerator Program]
    
    #summary[Hosted by the New York University Entrepreneurial Institute]
    
  ],
  [
    New York, NY
    
    2025 – 2025
    
  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Diverse Intelligences Summer Institute]
    
    #summary[Fellow, hosted by the University of St. Andrews]
    
  ],
  [
    St. Andrews, UK
    
    2022 – 2022
    
  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Statistical Rethinking: A Bayesian Course with Examples in R and Stan]
    
    #summary[Hosted by the Max Planck Institute for Evolutionary Anthropology]
    
  ],
  [
    Leipzig, DE
    
    Spring 2022
    
  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Acoustic Communication: Methods and Techniques for Studying Animal Sound]
    
    #summary[Hosted by the University of Southern Denmark]
    
  ],
  [
    Odense, DK
    
    2017
    
  ],
  main-column-second-row: [
  ],
)

== Professional Service

  #regular-entry(
  [
    #strong[Journal Editing]
    
  ],
  [
  ],
  main-column-second-row: [
    - Special collection on the Cultural Evolution of the Arts in #emph[Evolutionary Human Sciences] (Co-edited with Oleg Sobchuk): Oct 2023 -- present
    
  ],
)

  #regular-entry(
  [
    #strong[Society Leadership]
    
  ],
  [
  ],
  main-column-second-row: [
    - The Cultural Evolution Society (CES): Membership Secretary and Executive Committee Member: Sept 2025 -- present
    
    - The Association of Early-Career Social Learning Researchers (ESLR): Web Secretary and Committee Member: Nov 2021 -- July 2025
    
    - Animal Behavior Society: Twitter Management: Mar 2019 -- Aug 2020
    
  ],
)

  #regular-entry(
  [
    #strong[Event Organizing]
    
  ],
  [
  ],
  main-column-second-row: [
    - Creativity & AI Brainstorming Event \[2-Day Workshop\] (Southampton, NY): Sept 2026
    
    - Collective Creativity \[3-Day Workshop\] (Stony Brook, NY): Apr 2025
    
    - ESLR and Cultural Evolution Society Seminar Series \[Weekly\] (Virtual): May-June 2024
    
    - ESLR Seminar Series \[Weekly\] (Virtual): May-June 2023
    
    - Max Planck Institute for Geoanthropology, The Evolution of Cognitive Technologies \[3-Day Workshop\] (Leipzig, DE): Apr 2023
    
    - Max Planck Institute for the Study of Human History, From Cultural Evolution to Computational Humanities: Building a Bridge \[3-Day Workshop\] (Jena, DE): June 2022
    
  ],
)

  #regular-entry(
  [
    #strong[Peer Reviewing]
    
  ],
  [
  ],
  main-column-second-row: [
    - Journals: #emph[Nature Communications, Science Advances, PLOS Biology, Philosophical Transactions of the Royal Society B, PLOS Computational Biology, Methods in Ecology and Evolution, Journal of Animal Ecology, Proceedings of the Royal Society B, Royal Society Interface, Cognitive Science, PNAS Nexus, Poetics, Animal Behaviour, International Journal of Infectious Diseases, npj Complexity, Humanities and Social Sciences Communications, Palgrave Communications, Royal Society Open Science, Ecology and Evolution, Topics in Cognitive Science, Journal of Language Evolution, PLOS ONE, Frontiers in Psychology, Animal Cognition, Journal of Complex Networks, Open Mind, Ornithology, Biology and Philosophy, Qeios]
    
    - Themed issue proposals: #emph[Philosophical Transactions of the Royal Society B]
    
    - Grants: Cultural Evolution Society Transformation Fund (John Templeton Foundation)
    
    - Awards: Richerson Award for Best PhD, Cultural Evolution Society (2026)
    
    - Conferences: Computational Humanities Research Conference (2023)
    
  ],
)

== Consulting & Freelance

#regular-entry(
  [
    #strong[Arclet]
    
    #summary[Lead AI Engineer]
    
  ],
  [
    Asheville, NC
    
    2024 – present
    
  ],
  main-column-second-row: [
    - Public health start-up creating communications tools for providers: #link("https://www.arclet.com/")[https:\/\/www.arclet.com\/]
    
    - My focus: building agentic AI systems for culturally-sensitive public health communications
    
  ],
)

#regular-entry(
  [
    #strong[Critica]
    
    #summary[Chief Technology Officer]
    
  ],
  [
    New York, NY
    
    2024 – present
    
  ],
  main-column-second-row: [
    - Non-profit fighting health-related misinformation: #link("https://criticascience.org")[https:\/\/criticascience.org]
    
    - My focus: designing and assessing infodemiology interventions
    
  ],
)

#regular-entry(
  [
    #strong[Lyrai]
    
    #summary[Chief Architect]
    
  ],
  [
    Stony Brook, NY
    
    2023 – present
    
  ],
  main-column-second-row: [
    - Start-up creating digital acoustic twins of architectural spaces: #link("https://lyrai.tech/")[https:\/\/lyrai.tech\/]
    
    - My focus: building deep learning models of sound propagation in complex environments
    
  ],
)

#regular-entry(
  [
    #strong[Critica]
    
    #summary[Research Scientist]
    
  ],
  [
    New York, NY
    
    2023 – 2024
    
  ],
  main-column-second-row: [
    - Non-profit fighting health-related misinformation: #link("https://criticascience.org")[https:\/\/criticascience.org]
    
    - My focus: using statistical modeling and natural language processing to assess conversation quality
    
  ],
)

#regular-entry(
  [
    #strong[We Are Listen]
    
    #summary[Research Scientist]
    
  ],
  [
    Brooklyn, NY
    
    2021 – 2021
    
  ],
  main-column-second-row: [
    - Design firm specializing in sonic branding: #link("https://wearelisten.com")[https:\/\/wearelisten.com]
    
    - My focus: reviewing the scientific literature of the psychology of sound and music, to directly inform the sonic design of a luxury electric vehicle for Ford Motor Company
    
  ],
)

== Programming Skills

#strong[Languages:] R, Python, C++, Bash, Markdown

#strong[Machine Learning & AI:] PyTorch, TensorFlow, Stan

#strong[High-Performance & Cloud Computing:] Slurm, AWS, Google Cloud Platform

#strong[Web Technologies:] HTML\/CSS, WordPress, GitHub, APIs

== Artistic Output

  #regular-entry(
  [
    #strong[Reed Circuit (Performance, 2026)]
    
  ],
  [
  ],
  main-column-second-row: [
    #summary[In this performance, David Rothenberg plays bass clarinet alongside an AI agent trained on recordings of the Blyth's reed warbler, and the two do what birds in the wild do---listen, adapt, and converge toward a shared repertoire.]
    
    - Secret Location, 2-channel audio (Cold Spring, NY, Apr 24, 2026)
    
    - Reforesters Laboratory, 24.2-channel audio (Brooklyn, NY, Feb 28, 2025)
    
  ],
)

  #regular-entry(
  [
    #strong[Involuntary Ghosts (Performance, 2026)]
    
  ],
  [
  ],
  main-column-second-row: [
    #summary[Habitat loss and rapid urbanization in Beijing are actively reshaping the landscape for native bird populations. Involuntary Ghosts is a 20-minute, four-channel spatial audio performance that imagines birds in this changing environment singing for their lost kin.]
    
    - MISE-EN\_PLACE, 4-channel audio (New York, NY, Feb 7, 2025)
    
  ],
)

  #regular-entry(
  [
    #strong[Alaka’i 1777 (Installation\/Performance, 2025)]
    
  ],
  [
  ],
  main-column-second-row: [
    #summary[Alaka’i 1777 is an immersive audiovisual installation that reconstructs the lost song culture of the Kaua’i ’ō’ō, an extinct Hawaiian bird once native to the Alaka’i swamp.]
    
    - Earthfest by New Ear:: SPATIAL at Reforesters Laboratory, 24.2-channel audio (Brooklyn, NY, Apr 21, 2026)
    
    - SUNY AI Symposium at Stony Brook University, projection and 2-channel audio (Stony Brook, NY, Apr 14-15, 2026)
    
    - Penumbra at Ortega y Gasset Projects, projection and 4.1-channel audio (Brooklyn, NY, Mar 7, 2026)
    
    - New Museum, NEW INC Media Lab, LED wall video and 8.1-channel audio (New York, NY, Mar 13-23, 2026)
    
    - ’Imiloa Astronomy Center, Planetarium, 360 fulldome video and 5.1-channel audio (Hilo, HI, Mar 17, 2026)
    
    - EarFest at Stony Brook University, 4-channel audio (Long Island, NY, Feb 19, 2026)
    
    - Oberlin College, Technology in Music and Related Art, 16-channel audio (Oberlin, OH, Dec 5, 2025)
    
    - Something Fierce Festival at Flux Factory, 8-channel audio (Queens, NY, Nov 22-23, 2025)
    
    - 25 Saint James Place, 8-channel audio (New York, NY, Nov 20, 2025)
    
    - NEW INC and the New Museum's Creative Science Dinner at the Prospect Park Boathouse, 8-channel audio (Brooklyn, NY, Oct 14, 2025)
    
    - TechnoMirage, 8-channel audio (New York, NY, Sept 21, 2025)
    
    - Reforesters Laboratory, 24.2-channel audio (Brooklyn, NY, June 21-22, 2025)
    
  ],
)

  #regular-entry(
  [
    #strong[Deep Listening for Nonhuman Perspective-Taking (Workshop, 2024)]
    
  ],
  [
  ],
  main-column-second-row: [
    #summary[Deep Listening for Nonhuman Perspective-Taking is a participatory, immersive sound workshop where participants listen deeply to diverse sounds of nonhuman life—infrasonic booms of whales, drumming displays of spiders, and complex songs of endangered and extinct birds.]
    
    - Swissnex, Planetary Embassy (Boston, MA, May 2026)
    
    - 25 Saint James Place (New York, NY, Nov 20, 2025)
    
    - Rutgers Art Network at Rutgers University (New Brunswick, NJ, Oct 29, 2025)
    
    - The Bakery (Brooklyn, NY, Mar 29, 2025)
    
    - Hex House (Brooklyn, NY, Dec 7, 2024)
    
    - University of St. Andrews (St. Andrews, Scotland, July 10, 2024)
    
  ],
)

== Artist Residencies & Incubators

#regular-entry(
  [
    #strong[NEW INC]
    
    #summary[Member of Creative Science cohort, hosted by the New Museum]
    
  ],
  [
    New York, NY
    
    2026 – 2027
    
  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[NEW INC]
    
    #summary[Member of Creative Science cohort, hosted by the New Museum]
    
  ],
  [
    New York, NY
    
    2025 – 2026
    
  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Reforesters Laboratory]
    
    #summary[Artist-in-residence]
    
  ],
  [
    Brooklyn, NY
    
    2025 – 2025
    
  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Diverse Intelligences Summer Institute]
    
    #summary[Storyteller, hosted by the University of St. Andrews]
    
  ],
  [
    St. Andrews, UK
    
    2024 – 2024
    
  ],
  main-column-second-row: [
  ],
)
