# AI roleplay platforms: comparison data

Dated, sourced facts about 15 AI roleplay and character chat products, in CSV and JSON. Prices, free tiers, content rules, age checks, where each product runs, memory, group chats, voice and character card import.

**Last checked: 19 December 2026.** The data is regenerated every week from the comparison pages on roleplaya.com and committed only when something changed, so the commit history doubles as a change log for prices and rules in this market.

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
| `data/comparisons.json` | 66 comparison tables from the alternatives and memory guides, each with its page and checked date |
| `data/comparisons/*.csv` | The same tables, one CSV each |
| `data/sources.csv` | Every source behind the data (355 distinct URLs), with the page that cites it and the date it was checked |
| `app-store-checks/app_store_listings.csv` and `.json` | Daily check of whether AI chat apps removed from Apple's App Store are listed there in five countries and on Google Play, with the time of the check, a log of changes and the script that runs it. See [app-store-checks](app-store-checks/) |
| `studies/` | Counts from RolePlaya's own totals. [What 20,000 adults asked for when they started AI roleplay](studies/2026-12-what-new-members-ask-for/); [AI roleplay character trends 2026](studies/2026-12-public-character-tags/) (tags on 11,082 public characters) |

Column names in `platforms.csv` are `topic__field`, for example `prices__cheapest_paid_plan` or `memory_features__group_chats`.

## Method

- We read each product's own pricing, help and policy pages and its App Store and Google Play listings on the checked date.
- Where an official page blocks automated reading or only shows prices inside the app or at checkout, we use a named review or news report and the cell says "reported".
- If no source gave a figure, the cell says "Not published". We do not guess and we do not test other products' paid plans.
- Prices are in US dollars for a single account. Where the App Store price differs from the website price, the cell says which one it is.
- Prices and rules in this market change often. Check the product's own checkout before you pay.

## Pages the data comes from

- [AI Roleplay and Chat Sites Compared: Plain Facts Table (December 2026)](https://roleplaya.com/blog/ai-roleplay-sites-facts/), last checked 19 December 2026
- [AI Roleplay With Long-Term Memory: 15 Sites Compared (2026)](https://roleplaya.com/blog/ai-roleplay-long-term-memory/), last checked 9 December 2026
- [Best Character AI Alternatives: 8 Apps Compared (December 2026)](https://roleplaya.com/character-ai-alternative/), last checked 19 December 2026
- [Janitor AI Alternatives: 8 Sites Like Janitor Compared (December 2026)](https://roleplaya.com/blog/janitor-ai-alternative/), last checked 9 December 2026
- [SpicyChat Alternatives: 8 Sites Compared on Price and Rules (2026)](https://roleplaya.com/blog/spicychat-alternative/), last checked 9 December 2026
- [CrushOn AI Alternatives: 8 Options Compared (2026)](https://roleplaya.com/blog/crushon-ai-alternative/), last checked 9 December 2026
- [Talkie Alternatives: 8 Options Compared (2026)](https://roleplaya.com/blog/talkie-alternative/), last checked 9 December 2026
- [Chai Alternatives: 8 Options Compared (2026)](https://roleplaya.com/blog/chai-alternative/), last checked 9 December 2026
- [PolyBuzz Alternatives: 8 Options Compared (2026)](https://roleplaya.com/polybuzz-alternative/), last checked 10 December 2026
- [Chub AI Alternatives: 8 Options Compared (2026)](https://roleplaya.com/blog/chub-ai-alternative/), last checked 12 December 2026
- [Kindroid Alternatives: 8 Options Compared (2026)](https://roleplaya.com/blog/kindroid-alternative/), last checked 10 December 2026
- [Nomi Alternatives: 8 Options Compared (2026)](https://roleplaya.com/blog/nomi-alternative/), last checked 11 December 2026
- [Replika Alternatives: 8 Options Compared (2026)](https://roleplaya.com/blog/replika-alternative/), last checked 11 December 2026
- [SillyTavern Alternatives: 8 Options Compared (2026)](https://roleplaya.com/blog/sillytavern-alternative/), last checked 12 December 2026
- [Joyland AI Alternatives: 8 Options Compared on Memory, Filters and Price (2026)](https://roleplaya.com/blog/joyland-alternative/), last checked 13 December 2026
- [Emochi Alternatives: 8 Options Compared on Filters, Memory and Price (2026)](https://roleplaya.com/blog/emochi-alternative/), last checked 13 December 2026
- [Candy AI Alternatives: 8 Options Compared on Price, Images and Memory (2026)](https://roleplaya.com/blog/candy-ai-alternative/), last checked 9 December 2026
- [DreamGen Alternatives: 7 Story Roleplay Options Compared (2026)](https://roleplaya.com/blog/dreamgen-alternative/), last checked 9 December 2026
- [NovelAI Alternatives for Storytelling and Roleplay (2026)](https://roleplaya.com/blog/novelai-alternative/), last checked 9 December 2026
- [Moescape Alternatives: 7 Options Compared, and Where Yodayo Fits (2026)](https://roleplaya.com/blog/moescape-alternative/), last checked 9 December 2026
- [Saucepan AI Alternatives: 7 Sites Compared, Plus Saucepan vs Janitor AI](https://roleplaya.com/blog/saucepan-ai-alternative/), last checked 9 December 2026
- [FictionLab Alternatives: 7 Options Compared, Plus What Changed in 2026](https://roleplaya.com/blog/fictionlab-alternative/), last checked 9 December 2026
- [Xoul AI Alternatives: Where Xoul Stands Now and 7 Options Compared (2026)](https://roleplaya.com/blog/xoul-ai-alternative/), last checked 9 December 2026
- [Figgs AI Alternatives: What Happened to Figgs and 8 Places to Go Instead](https://roleplaya.com/blog/figgs-ai-alternative/), last checked 9 December 2026
- [Venice AI Alternatives: 7 Options Compared for Private Chat and Character Roleplay (2026)](https://roleplaya.com/blog/venice-ai-alternative/), last checked 12 December 2026
- [HammerAI Alternatives: 7 Options Compared on Price, Local Models and Memory (2026)](https://roleplaya.com/blog/hammer-ai-alternative/), last checked 12 December 2026
- [Saylo Alternatives: 6 Apps Like Saylo Compared (2026)](https://roleplaya.com/blog/saylo-alternative/), last checked 12 December 2026
- [Bala AI Alternatives: 6 Options Now the App Has Left Both Stores (2026)](https://roleplaya.com/blog/bala-ai-alternative/), last checked 12 December 2026
- [Sakura AI Alternatives: 6 Apps Like Sakura Compared on Free Limits, Price and Memory (2026)](https://roleplaya.com/blog/sakura-ai-alternative/), last checked 12 December 2026
- [Backyard AI Alternatives: Where to Take Your Characters After the Shutdown (2026)](https://roleplaya.com/blog/backyard-ai-alternative/), last checked 14 December 2026
- [Hi AI Alternatives: What Happened to the Hi.AI App and 7 Options Compared (2026)](https://roleplaya.com/blog/hi-ai-alternative/), last checked 14 December 2026
- [OurDream AI Alternatives: 7 Options Compared on Price, Memory and Pictures](https://roleplaya.com/blog/ourdream-ai-alternative/), last checked 14 December 2026

## Licence

[CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). Use it, copy it, build on it, including commercially. Please credit "RolePlaya, AI roleplay platforms comparison data" with a link to this repository or to [the facts page](https://roleplaya.com/blog/ai-roleplay-sites-facts/).

Product names belong to their owners. Nothing here is affiliated with or endorsed by any product listed.
