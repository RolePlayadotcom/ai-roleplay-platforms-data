# AI roleplay platforms: comparison data

Dated, sourced facts about 15 AI roleplay and character chat products, in CSV and JSON. Prices, free tiers, content rules, age checks, where each product runs, memory, group chats, voice and character card import.

**Last checked: 10 December 2026.** The data is regenerated every week from the comparison pages on roleplaya.com and committed only when something changed, so the commit history doubles as a change log for prices and rules in this market.

Products covered: Character.AI, Janitor AI, SpicyChat, CrushOn AI, Chub AI, Chai, PolyBuzz, Talkie, Kindroid, Nomi, Replika, Candy AI, SillyTavern, Perchance, RolePlaya.

## Start here

- **[Answers by question](ANSWERS.md)**: which products have a free tier, allow adult text, check age, run in a browser, have group chats, voice, memory or card import. One table per question, every product in the same order, nothing ranked.
- **[Product profiles](platforms/)**: one page per product with every fact and its sources, for example [Character.AI](platforms/character-ai.md), [Janitor AI](platforms/janitor-ai.md), [Kindroid](platforms/kindroid.md), [SillyTavern](platforms/sillytavern.md) and [RolePlaya](platforms/roleplaya.md).
- **Raw data**: the CSV and JSON files listed below.

## Who made this

The [RolePlaya](https://roleplaya.com/) team. RolePlaya is one of the products in the tables, listed in the same format and the same order as every other row, with its weaker points left in (for example, it is not on the app stores and group chats hold 2 or 3 characters). If you think a row about any product is wrong, including ours, open an issue with a link and we will check it and correct the data.

## Files

| File | What it holds |
|---|---|
| `ANSWERS.md` | The facts arranged by question, as readable tables |
| `platforms/*.md` | One profile per product: every fact, the comparison tables it appears in, and its sources |
| `datapackage.json`, `CITATION.cff` | Machine-readable description of the files and how to cite the data |
| `data/platforms.csv` | One row per product: prices, content rules and age checks, platforms, memory and features, the source URLs for that row and the date checked |
| `data/platforms.json` | The same facts grouped by topic, with each product's sources as title, URL and checked date |
| `data/comparisons.json` | 15 comparison tables from the alternatives and memory guides, each with its page and checked date |
| `data/comparisons/*.csv` | The same tables, one CSV each |
| `data/sources.csv` | Every source behind the data (91 distinct URLs), with the page that cites it and the date it was checked |
| `app-store-checks/app_store_listings.csv` and `.json` | Daily check of whether AI chat apps removed from Apple's App Store are listed there in five countries and on Google Play, with the time of the check, a log of changes and the script that runs it. See [app-store-checks](app-store-checks/) |
| `studies/` | Counts from RolePlaya's own totals. First one: [what 20,000 adults asked for when they started AI roleplay](studies/2026-12-what-new-members-ask-for/) |

Column names in `platforms.csv` are `topic__field`, for example `prices__cheapest_paid_plan` or `memory_features__group_chats`.

## Method

- We read each product's own pricing, help and policy pages and its App Store and Google Play listings on the checked date.
- Where an official page blocks automated reading or only shows prices inside the app or at checkout, we use a named review or news report and the cell says "reported".
- If no source gave a figure, the cell says "Not published". We do not guess and we do not test other products' paid plans.
- Prices are in US dollars for a single account. Where the App Store price differs from the website price, the cell says which one it is.
- Prices and rules in this market change often. Check the product's own checkout before you pay.

## Pages the data comes from

- [AI Roleplay and Chat Sites Compared: Plain Facts Table (December 2026)](https://roleplaya.com/blog/ai-roleplay-sites-facts/), last checked 9 December 2026
- [AI Roleplay With Long-Term Memory: 15 Sites Compared (2026)](https://roleplaya.com/blog/ai-roleplay-long-term-memory/), last checked 9 December 2026
- [Character AI Alternatives: 8 Apps Compared for 2026](https://roleplaya.com/character-ai-alternative/), last checked 9 December 2026
- [Janitor AI Alternatives: 8 Sites Like Janitor Compared (2026)](https://roleplaya.com/blog/janitor-ai-alternative/), last checked 9 December 2026
- [SpicyChat Alternatives: 8 Sites Compared on Price and Rules (2026)](https://roleplaya.com/blog/spicychat-alternative/), last checked 9 December 2026
- [CrushOn AI Alternatives: 8 Options Compared (2026)](https://roleplaya.com/blog/crushon-ai-alternative/), last checked 9 December 2026
- [Talkie Alternatives: 8 Options Compared (2026)](https://roleplaya.com/blog/talkie-alternative/), last checked 9 December 2026
- [Chai Alternatives: 8 Options Compared (2026)](https://roleplaya.com/blog/chai-alternative/), last checked 9 December 2026
- [PolyBuzz Alternatives: 8 Options Compared (2026)](https://roleplaya.com/polybuzz-alternative/), last checked 10 December 2026

## Licence

[CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). Use it, copy it, build on it, including commercially. Please credit "RolePlaya, AI roleplay platforms comparison data" with a link to this repository or to [the facts page](https://roleplaya.com/blog/ai-roleplay-sites-facts/).

Product names belong to their owners. Nothing here is affiliated with or endorsed by any product listed.
