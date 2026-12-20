# Guerrilla450

This workspace contains the two existing Android applications and the planned combined application:

- [`REau/`](REau/README.md) — motorcycle dashboard / Android Auto head-unit app.
- [`BetterAuto/`](BetterAuto/README.md) — BetterAuto source, pinned as a Git submodule.
- [`Guider/`](Guider/README.md) — planned unified Android app and integration workspace.
- [`plan.md`](plan.md) — source review, feasibility findings, and staged integration plan.

The planned Guider app is technically possible. Keep the existing apps as reference implementations while Guider is developed with clear module boundaries for the dash connection, Android Auto/BetterAuto providers, launcher UI, and shared services. App compatibility, especially phone-app projection and AAP feature parity, must be proven before claiming that every existing feature works in one APK.

Initialize or refresh BetterAuto with:

```sh
git submodule update --init --recursive
```
