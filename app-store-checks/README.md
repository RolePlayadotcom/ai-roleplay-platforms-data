# App Store listing checks for AI chat apps

Since October 2026 a run of AI character chat apps has left Apple's App Store. This folder holds a weekly check of whether each one is listed, country by country, and the small script that does it.

| File | What it holds |
|---|---|
| `app_store_listings.csv` | One row per app: its App Store id, the removal date reported at the time, whether the listing answers in the US, UK, Canada, Australia and Germany, and the date checked |
| `check.sh` | The check itself, for any app id |

## Method

Apple runs a public lookup that needs no key: `https://itunes.apple.com/lookup?id=<app id>&country=<two letter code>`. A listed app returns its record. An app that is not available in that storefront returns `"resultCount":0`.

- "not listed" means the lookup returned no record for that id in that country on the checked date. It says nothing about why. Developers also pull their own apps or move to a new listing with a new id, which is why Talkie has two rows.
- Copies already installed on a phone usually keep working, and most of these services still run on Android or the web.
- Two apps that are still listed are checked in the same run as controls. If a control fails, the run is thrown away and the file is left as it was.
- Removal dates are the dates reported by trackers and news coverage at the time. Sources for each one are on the page below.

Dates, sources, what each company has said and what still works: [Every AI chat app pulled from the App Store in 2026](https://roleplaya.com/blog/ai-chat-apps-removed-from-app-store/).

Made by the [RolePlaya](https://roleplaya.com/) team. Licence: CC BY 4.0, same as the rest of this repository.
