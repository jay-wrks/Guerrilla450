# Guider

Guider is the planned unified Android application built from the REau and BetterAuto feature sets. This folder is an architecture and implementation workspace; it does not yet contain a runnable app.

## Direction

Build Guider as a new app with explicit boundaries:

- **App shell:** onboarding, settings, permissions, provider selection, and lifecycle.
- **Dashboard link:** REau's Tripper Wi-Fi connection, dashboard protocol, telemetry, cards, and output video path.
- **Projection providers:** existing Android Auto receiver and a BetterAuto-compatible local AAP provider behind a shared interface.
- **Launcher:** BetterAuto's round-safe launcher and app navigation, adapted to the dash's measured safe area.
- **Shared services:** input mapping, media/navigation state, diagnostics, and connection state with clear ownership.

Keep REau and BetterAuto independently buildable while features are ported or extracted. Avoid copying source blindly: resolve BetterAuto's GPL-3.0 distribution implications before sharing code or bundling its implementation in Guider.

## First implementation milestones

1. Create a Guider Android project and document the supported phone and dash baseline.
2. Prove the local AAP connection and H.264 path with one first frame and clean disconnect/reconnect.
3. Add provider lifecycle and feature compatibility reporting.
4. Adapt the launcher to the round screen and verify joystick focus.
5. Validate each required app, audio route, and dashboard card on real hardware before marking feature parity.

See the root [`plan.md`](../plan.md) for the full evidence and staged validation plan.
