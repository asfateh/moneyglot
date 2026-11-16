# App Store listing — Moneyglot 1.0

Copy these into App Store Connect › your app › App Store tab. Character limits are Apple's.

| Field | Value | Limit |
|---|---|---|
| **Name** | Moneyglot: Expense Tracker | 30 |
| **Subtitle** | Track spending in any currency | 30 |
| **Category** | Primary: Finance · Secondary: Productivity | — |
| **Age rating** | 4+ (answer "None" to every content question) | — |
| **Price** | Free, no in-app purchases (the Moneyglot Pro subscription is planned for 1.1) | — |
| **Bundle ID** | com.moneyglot.app | — |
| **SKU** | MONEYGLOT-IOS-001 | — |

## Promotional text (170)

Free smart insights: Moneyglot spots spending spikes, heavy debt and costly foreign card fees across every currency you use, and shows what each fix could save.

## Keywords (100, comma-separated, no spaces)

```
budget,multi,converter,mortgage,loan,bills,travel,expat,savings,money,finance,exchange,fx,income
```

## Description (4000)

```
Moneyglot speaks every currency.

Earn in one currency, pay your mortgage in another, and spend on holiday in a third? Moneyglot keeps every entry in the currency it really happened in — then shows your whole financial picture in the currency you choose.

TRACK EVERYTHING
• Income: salary, freelance, rental income, investments
• Loans & credit: mortgage, car loan, credit card payments
• Bills & insurance: utilities, phone & internet, insurance, subscriptions
• Everyday spending: groceries, dining, transport, shopping, travel and more

160+ CURRENCIES
• Enter any amount in any currency — USD, EUR, GBP, CAD, INR, AED, PKR, JPY and many more
• Exchange rates update automatically and work offline
• Pin "your currencies" for one-tap entry

SET IT AND FORGET IT
• Make mortgage, loan, insurance, bill or salary entries repeat weekly, monthly, quarterly or yearly
• Moneyglot records them for you on every due date
• See what's coming up in the next 30 days

CLEAR REPORTS
• Monthly, quarterly and yearly reports
• Switch the report currency in one tap
• Income vs. expenses, savings rate, spending by category
• See how much of your income goes to loans and fixed bills
• See which currencies you paid in
• Export any report to CSV

SMART INSIGHTS
• See when a spending category suddenly jumps
• Check your debt payments and housing costs against common guidelines
• Find subscriptions to trim and foreign card fees you can avoid
• Each tip shows roughly how much it could save you every month

PRIVATE BY DESIGN
• No account, no ads, no tracking
• Your data stays on your iPhone

Insights are for information only and are not financial advice.

Terms of Use: https://www.apple.com/legal/internet-services/itunes/dev/stdeula/
Privacy Policy: https://asfateh.github.io/moneyglot/privacy.html
```

## URLs

- **Support URL:** https://asfateh.github.io/moneyglot/
- **Privacy Policy URL:** https://asfateh.github.io/moneyglot/privacy.html
- **Marketing URL:** (optional) the GitHub repository

## App Privacy ("nutrition label")

Answer **"No, we do not collect data from this app."** The app has no accounts, analytics or ads; entries stay on device; insights are calculated on device; the exchange-rate request contains no user data.

## In-app purchase: subscription (planned for 1.1, not in 1.0)

Created in App Store Connect but not shipped with 1.0. To bring it back, set `AppFeatures.subscriptions` to `true` and submit the subscription together with the new app version.

| Field | Value |
|---|---|
| Subscription group | Moneyglot Pro |
| Reference name | Pro Monthly |
| Product ID | `com.moneyglot.app.pro.monthly` (must match `StoreManager.proMonthlyID`) |
| Duration | 1 month |
| Price | US $2.49 tier (or $2.50 if offered — Apple sets the available price points) |
| Introductory offer (recommended) | 1-week free trial, new subscribers |
| Display name | Moneyglot Pro |
| Description | AI savings plan and smart insights |
| Review screenshot | Screenshot of the paywall (Insights tab › Start free trial) |

## Review notes

The full App Review notes for 1.0 (answers to Apple's Guideline 2.1 questions) are in `REVIEW_NOTES.md`. Paste them into App Review Information › Notes.

## Screenshots

Required: 6.9" iPhone (1320 × 2868 or 1290 × 2796). Generated screenshots are in `AppStore/screenshots/` (6.3" versions in `6.3-inch/`).
