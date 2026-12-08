# ecommercy: e-commerce app (Flutter, public repo)

## Ground rules (Owner, 2026-12-08)
- Code is read and changed in /opt/ecommercy; rules for the whole workstation are in /opt/CLAUDE.md.
- Never commit secrets: real values go in `.env` (git-ignored); only `.env.example` holds placeholders.
- Never commit, push, release or deploy without the owner's explicit yes.
- Before saying "done": run the fast checks listed below for the part you changed.

Flutter app (package `ecomerrsy`) using GetX: `lib/{controller,core,data,view}`, routes in `route.dart`. Google sign-in, QR, image picker, dartz for Either results.

## Run and check
- Flutter SDK is not installed on the workstation yet.
- `flutter pub get`, `flutter run`.
- Checks: `flutter analyze`, `flutter test`.
- This repo is **public**: nothing private goes in.

## Things NOT to do
- Don't commit API keys, `google-services.json` with real keys, or signing keystores.
- Keep the existing folder pattern (controller / view / data / core); don't mix state-management styles.
