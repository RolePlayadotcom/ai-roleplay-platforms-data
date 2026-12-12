# Store listing checks for AI chat apps

Since October 2026 a run of AI character chat apps has left Apple's App Store, and one has left Google Play. This folder holds a daily check of whether each one is listed, country by country, and the small script that does it. Every file carries the date of the check, so anything quoted from here can be given an "as of" date.

| File | What it holds |
|---|---|
| `app_store_listings.csv` | One row per app: its App Store id, the removal date reported at the time, whether the listing answers in the US, UK, Canada, Australia and Germany, its Google Play id, whether its Google Play page answers, and the date checked |
| `app_store_listings.json` | The same check with the exact time it ran (`as_of`, UTC) |
| `changes.csv` | One row each time a listing changes between two daily checks: date, app, store, country, what it was, what it is now |
| `check.sh` | The App Store check itself, for any app id |

The commit history of this folder is the day by day record.

## Method

Apple runs a public lookup that needs no key: `https://itunes.apple.com/lookup?id=<app id>&country=<two letter code>`. A listed app returns its record. An app that is not available in that storefront returns `"resultCount":0`.

For Google Play the check requests the app's public store page, `https://play.google.com/store/apps/details?id=<package id>`, as seen from the US. A listed app returns the page. An app that is not listed returns "Not Found".

- "not listed" means the store returned no record for that id on the checked date. It says nothing about why. Developers also pull their own apps or move to a new listing with a new id, which is why Talkie has two rows.
- Copies already installed on a phone usually keep working, and most of these services still run on the web.
- Two apps that are still listed are checked in the same run as controls. If a control fails, the run is thrown away and the files are left as they were.
- Removal dates are the dates reported by trackers and news coverage at the time. Sources for each one are on the page below.

Dates, sources, what each company has said and what still works: [Every AI chat app pulled from the App Store in 2026](https://roleplaya.com/blog/ai-chat-apps-removed-from-app-store/).

Made by the [RolePlaya](https://roleplaya.com/) team. Licence: CC BY 4.0, same as the rest of this repository. Suggested credit: RolePlaya store listing tracker, with the date of the check.
