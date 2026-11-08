# Change Log

## 2.1.0 (2026-11-07)

- FEAT: Add Danish, Dutch, Finnish, German, Hebrew, Hungarian, Japanese, Korean, Norwegian, Polish, Swahili, Swedish, Tagalog, Vietnamese, and Simplified Chinese
- FIX: Parse localized numbered book names and single-chapter references
- FIX: Disambiguate book names and abbreviations; reject unrelated prefixes and suffixes
- FIX: Use native Russian numbering for Ezra and Esdras

## 2.0.0 (2025-08-26)

- FIX: A number of issues with regexp matching were fixed in the language files
- FIX: Changed how we determine single-chapter books to be more reliable

## 1.9.1 (2025-08-25)

- FIX: Chinese language typos

## 1.9.0 (2025-01-01)

- FEAT: Add `single_chapter_book_matching` option to `Reference` to change how single-chapter books are handled

## 1.8.1 (2024-12-27)

- FIX: Song of Solomon did not match in Portuguese

## 1.8.0 (2024-12-24)

- FEAT: Add Traditional Chinese language support

## 1.7.0 (2024-10-08)

- FEAT: Add Russian language support

## 1.6.0 (2024-02-03)

- FEAT: Add Czech language support

## 1.5.4 (2023-02-26)

- FIX: Philemon vs Philippians

## 1.5.3 (2021-11-29)

- FIX: Allow `mt` to match Matthew in English translations

## 1.5.2 (2021-11-29)

- FIX: Recognition of single-chapter books

## 1.5.1 (2020-10-31)

- FIX: judges1 returning chapter1 verse1

## 1.5.0 (2020-09-02)

- CHORE: Added testing for the book of Judith.
- FIX: Accept either Jude 1:1-5 or Jude 1-5 to receive all verses
- FIX: Jude vs 2 John
- FEAT: Add parsing for `mk` abbreviation
- FEAT: Add canon for all keys from english hash
- FIX: Disambiguate Judith and Jude in regex

## 1.2.0 (2019-03-03)

- FEAT: Add Latin language books

## 1.1.5 (2019-03-03)

- FIX: Bug with mixed case in book names

## 1.1.4 (2019-03-03)

- FIX: Issue with cherokee in certain locales

## 1.1.3 (2017-05-23)

- FIX: Parsing of certain mix of chapters and verses

## 1.1.2 (2017-05-22)

- FIX: Parsing of Jude without chapter
- FIX: Broken spec

## 1.1.1 (2016-03-05)

- FIX: Disambiguate Ezekiel and Ezra
- FIX: Regex for philippians so it doesn't match philemon

## 1.1.0 (2015-05-20)

- FIX: Book starting with I.
- FEAT: Add romanian and cherokee language support
- CHORE: Add spec for other language

## 1.0.0 (2015-05-14)

*Initial release with support for parsing ranges in different languages*
