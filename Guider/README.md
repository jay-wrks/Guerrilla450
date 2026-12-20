# Guider

Guider is the planned unified Android application built from the REau and BetterAuto feature sets. It now contains a runnable Compose prototype with a round-safe launcher preview and a basic focus pad. The projection providers and original app features are not integrated yet.

## Direction

Build Guider as a new app with explicit boundaries:

- **App shell:** onboarding, settings, permissions, provider selection, and lifecycle.
- **Dashboard link:** REau's Tripper Wi-Fi connection, dashboard protocol, telemetry, cards, and output video path.
- **Projection providers:** existing Android Auto receiver and a BetterAuto-compatible local AAP provider behind a shared interface.
- **Launcher:** BetterAuto's round-safe launcher and app navigation, adapted to the dash's measured safe area.
- **Shared services:** input mapping, media/navigation state, diagnostics, and connection state with clear ownership.

Keep REau and BetterAuto independently buildable while features are ported or extracted. Avoid copying source blindly: resolve BetterAuto's GPL-3.0 distribution implications before sharing code or bundling its implementation in Guider.

## First implementation milestones

1. **Done:** create the Guider Android project, round launcher preview, focus pad, and provider lifecycle boundary.
2. **Done on emulator:** REau and BetterAuto complete AAP 1.2 and TLS 1.2 negotiation; REau accepts BetterAuto's service list and decodes its first H.264 frame. REau stop triggers a clean close and BetterAuto re-arms the listener.
3. **Next:** verify controls and individual channel compatibility, then add provider lifecycle and feature compatibility reporting.
4. Adapt the launcher to the round screen and verify joystick focus.
5. Validate each required app, audio route, and dashboard card on real hardware before marking feature parity.

## Emulator work completed

- Guider builds and installs on the API 36.1 emulator.
- Two Compose instrumentation tests pass: the launcher/provider screen appears, and focus moves across launcher targets using the pad.
- BetterAuto's debug build installs on the emulator. Its listener now binds IPv4 loopback, matching REau's `127.0.0.1` client address, and re-arms after a client disconnect.
- A Guider port probe reached BetterAuto on `127.0.0.1:5277`; BetterAuto logged the accepted TCP session and re-opened its listener. This proves TCP reachability only. The probe closes without an AAP handshake, so no video or feature compatibility has been established.
- A focused REau instrumentation test now exercises the real pair: AAP 1.2, TLS 1.2, service discovery, 800×480 at 30 fps, channel opening, and a decoded H.264 frame. Stopping REau is followed by BetterAuto reopening the listener. This is the first end-to-end stream proof; channel semantics and dashboard input are not yet validated.
- The full REau instrumentation suite is currently blocked by the emulator's missing `InputManager.getInstance` API used by its Espresso dependency. The focused protocol test is filtered and passes independently.

See the root [`plan.md`](../plan.md) for the full evidence and staged validation plan.
