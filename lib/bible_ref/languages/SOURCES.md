Book names and aliases in the language files, and the abbreviation test fixture,
are adapted from Bible Passage Reference Parser Languages (MIT):
https://github.com/openbibleinfo/Bible-Passage-Reference-Parser-Languages/tree/5735787d970a87483eac580e5c1d1b5192c3ed48

Hebrew and Simplified Chinese display names follow the corresponding open-bibles
USFX book headings.

Abbreviations were also checked against these published references:

- [Danish Bible Society](https://www.bibelselskabet.dk/sites/default/files/files/bibellaeseplan_2024-2025_dansk.pdf)
- [Dutch abbreviation reference](https://www.stilus.nl/oudheid/wdo/BIJBAFKO.html)
- [German Bible Society](https://www.die-bibel.de/abkuerzungen-der-bibel)
- [Finnish Bible Society](https://www.raamattu.fi/kaannokset/raamattu-1992/raamatun-kirjojen-nimet-ja-niista-kaytettavat-lyhenteet)
- [Tel Aviv University (Hebrew)](https://humanities.tau.ac.il/bible/htw)
- [Hungarian Bible Society](https://bibliatarsulat.hu/wp-content/uploads/2023/04/a-bibliai-konyvek-idezesenek-modja.pdf)
- [Korean Bible Society](https://www.bskorea.or.kr/images/pdf/2/jk_6.pdf)
- [Arabic abbreviations](https://st-takla.org/faq/bible/abbreviations.html)
- [Tagalog abbreviations](https://www.churchofjesuschrist.org/study/scriptures/quad/quad/abbreviations?lang=tgl)

`Ez` denotes Ezekiel in Dutch and Tagalog; use `Ezr` or `Ezra` for Ezra.
Ambiguous aliases are omitted unless a preferred abbreviation or existing distinct
match resolves them. Canonical book IDs retain priority.
Russian Ezra/Esdras aliases follow native numbering: `1 Ездры` is Ezra,
`2 Ездры` is 1 Esdras, and `3 Ездры` is 2 Esdras ([reference](https://azbyka.ru/otechnik/Dmitrij_Dobykin/nekanonicheskie-knigi-vethogo-zaveta/)).
Patterns match complete aliases, with an optional final abbreviation period.
The abbreviation fixture in `spec/fixtures/book_abbreviations.yml` records expected
book IDs independently of the matching patterns.

Copyright (c) 2026 Stephen Smith

Permission is hereby granted, free of charge, to any person obtaining a copy of this software and associated documentation files (the "Software"), to deal in the Software without restriction, including without limitation the rights to use, copy, modify, merge, publish, distribute, sublicense, and/or sell copies of the Software, and to permit persons to whom the Software is furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY, FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE.
