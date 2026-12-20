# REau + BetterAuto round dashboard integration plan

## Goal

Use BetterAuto as the phone-side Android Auto replacement and REau as the motorcycle dash/head-unit receiver. BetterAuto would provide a custom app launcher and app screens; REau would keep the Tripper Wi-Fi link, dashboard protocol, video path, cards, and joystick integration.

The launcher should be designed for the round visible area rather than merely shrinking or cropping a rectangular Android Auto launcher. The normal phone apps the rider needs, especially Maps/Waze and music, must still be reachable and usable from the dash.

## Review scope and revisions

- REau checkout reviewed: `5ac0396` (`Initial commit`).
- BetterAuto checkout reviewed under `BetterAuto/`: `e66e3fd` (shallow checkout of `main`).
- This is a static source and documentation review. No builds or tests were run, and no production source files were changed.

## Finding

**The two apps can plausibly be integrated, but the existing released apps cannot be connected as-is.** BetterAuto already contains a TCP listener for a head unit that connects to the phone, and REau already connects to the phone's loopback at TCP 5277. This is the right connection direction and port. BetterAuto's listener is currently only exposed through its debug build, however, and is intended for the Desktop Head Unit. The normal release has no public way for REau to start or manage it.

The desired arrangement is:

```text
Phone
┌────────────────────────────────────┐
│ BetterAuto                         │
│ custom launcher + optional apps    │
│ virtual display → H.264             │
│ loopback server 127.0.0.1:5277     │
└────────────────┬───────────────────┘
                 │ AAP/TLS over localhost
┌────────────────▼───────────────────┐
│ REau                               │
│ AAP receiver → decode → compositor │
│ fit/overlays → encode → dash Wi-Fi │
└────────────────┬───────────────────┘
                 │ dash protocol / RTP
          motorcycle round TFT
```

The official Android Auto head-unit server must be off in this mode. BetterAuto wants to bind port 5277 itself, the same port used by Android Auto's developer server. The two phone-side servers cannot both own that port at once.

## What the source review confirms

### BetterAuto

- `app/src/main/java/com/simoneluconi/betterauto/AapService.kt` has `ACTION_LISTEN_TCP`, accepts a head-unit TCP connection, and uses port 5277 by default. The listener binds `InetAddress.getLoopbackAddress()` and accepts one connection with a 60-second timeout.
- That code is not a usable release integration today: `AapService` is `exported=false`; the listener command is issued by `app/src/debug/.../DebugInputReceiver.kt`, which is absent from release builds. Only the Desktop Head Unit development script uses it.
- `aap/AapSession.kt` implements the phone side of the AAP handshake, TLS, service discovery, and channels. Its version response echoes the head unit's requested major/minor and reports success. REau asks for protocol 1.2 by default and can ask for 1.7, so version negotiation is not an obvious blocker, but needs a real session test.
- `aap/VideoChannel.kt` sends H.264 Baseline. `video/VideoEncoder.kt` encodes AVC/H.264. REau advertises H.264 at 800×480, so the primary video codec and size have a plausible match.
- BetterAuto draws its own Compose launcher onto a virtual display and streams it. It is not just an alternate theme for Google's launcher.
- BetterAuto also has `projection/PhoneAppDisplay.kt`: selected phone apps can be hosted on a private display via its Shizuku shell service. The feature requires Android 14+ and Shizuku. The generic launcher can list installed apps, but this does **not** establish that every app (or Maps/Waze specifically) works well on that display, supports joystick navigation, or remains usable while moving.
- BetterAuto already lists Maps and Waze as default phone-app choices. Its `phoneAppsWhileMoving` default is false, so hosted phone apps are parked-only until that preference is changed. This is separate from BetterAuto's own built-in map/directions screen, which is part of its launcher.
- BetterAuto advertises support for different rectangular resolutions/aspect ratios. There is no evidence in the reviewed code/docs that it accepts a circular/half-round shape from the head unit. Its UI must still be adapted to a safe layout for REau's round glass.

### REau

- `app/src/main/java/com/reau/app/aa/AaReceiver.kt` is a head-unit-side client. It dials 127.0.0.1:5277, performs the session, and decodes video from the phone.
- `app/src/main/java/com/reau/app/aa/ServiceDiscoveryResponse.kt` offers H.264 at 800×480 plus input, sensor, system-audio and optional status services. This is a reasonable starting offer for BetterAuto.
- `app/src/main/java/com/reau/app/service/LiveSides.kt` owns and starts the Android Auto receiver. `ProjectionMachine`, `ProjectionController`, `ProjectionService`, the UI, notifications, and diagnostics all call this source “Android Auto” and classify cases such as server-off, unresponsive, update-disabled, and repair-required. These assumptions need a provider abstraction or a distinct BetterAuto mode; simply changing the port would leave incorrect prompts and recovery actions.
- `video/FrameFit.kt` and `video/DashGlass.kt` know the measured round glass. The current whole-image mode keeps a rectangle undistorted and small; crop mode loses edge content. They can still be useful for fitting BetterAuto's rectangular video frame, but a circular launcher needs a deliberate safe layout in BetterAuto itself.
- REau currently advertises and handles Android Auto-specific input, navigation, media, phone, audio, and sensor messages. Similar AAP channel IDs do not prove that BetterAuto sends equivalent payloads or has equivalent semantics. Each feature must be verified independently.

## Feasibility by requirement

| Requirement | Assessment | Evidence / remaining question |
|---|---|---|
| BetterAuto can produce a custom launcher video | Feasible | Its Compose launcher is encoded and streamed through AAP. |
| REau can reach a BetterAuto loopback listener | Feasible with changes | Both use port 5277, but the BetterAuto listener is debug-only/private today. Verify its bind address is reachable through IPv4 `127.0.0.1`; Java's `getLoopbackAddress()` choice must not silently bind IPv6-only. |
| Preserve REau's dash video, overlays and cards | Likely feasible | REau already decodes an AAP H.264 stream into its compositor. Test H.264 framing, timing, pause/focus, keyframe and session teardown behavior end to end. |
| Render a round-safe BetterAuto launcher | Feasible with BetterAuto UI work | Adapt its Compose layout for the actual round safe region. The 800×480 negotiated frame is still rectangular; REau's round shape is not currently sent to BetterAuto. |
| Open regular phone apps from the launcher | Partly feasible | BetterAuto has a Shizuku-backed private-display feature, Android 14+ only. Validate each target app, display launch, rotation/size, secure surfaces, audio, return/back behavior and controls. |
| Use Maps/Waze in place of Android Auto navigation | Partly feasible, unproven for riding | BetterAuto has its own automotive map/directions and can host the ordinary phone versions of Maps/Waze through `PhoneAppDisplay`; this is **not** Android Auto's projected app UI. The phone UI may be dense, may not adapt to a secondary display, and is parked-only by default. Prove the target app and safe moving flow before designing around it. |
| Keep REau's navigation cards / maneuver data | Unproven | Compare BetterAuto's navigation-status messages with REau's parser and test actual maneuvers. If the app is hosted as a normal phone app, it may not send AAP navigation status at all. |
| Keep media/call cards and joystick actions | Unproven | Compare each channel/payload, keys, focus transitions and session state. BetterAuto's custom launcher has its own semantics. |
| Keep audio behavior | Needs explicit decision and test | REau intentionally does not normally consume Android Auto media/guidance audio. BetterAuto's captured/encoded car audio may therefore be discarded by REau; decide whether helmet-only phone audio is sufficient or whether REau needs an audio sink/playback path. |
| Run both apps on one phone reliably | Feasible in principle | Use separate foreground services and one localhost TCP session. Check Android foreground-service restrictions, battery management, startup ordering, process death, and port ownership on supported Android versions. |
| Use unmodified public release APKs | Not feasible based on reviewed code | BetterAuto's listener is not in the release API. A BetterAuto fork/build or a maintainer-approved integration is required. |

## Main blockers and risks

1. **No release control surface or persistent listener.** REau cannot call BetterAuto's private service. The debug listener accepts one TCP connection for up to 60 seconds; after that session ends, `onSessionEnded` releases hosted apps and stops the service (unless a separate wireless retry applies). Add a narrow and documented integration entry point in BetterAuto, or agree another user-visible startup method. Do not make a broadly exported unauthenticated service that accepts arbitrary intents.
2. **Android Auto lifecycle coupling in REau.** REau currently opens Android Auto settings, asks the rider to start its head-unit server, wakes/redials it, and gives Android Auto-specific failure advice. BetterAuto mode must not issue those actions.
3. **Port and bind behavior.** Keep Android Auto's server off. Bind BetterAuto explicitly to IPv4 loopback or prove dual-stack behavior. Handle port-in-use, listener timeout, repeated connections, REau stop/restart, and service death without leaving stale “streaming” state. REau must force its dial-out/client path in BetterAuto mode: its current Android Auto version check can choose a listen/call-in path for older installed Android Auto versions.
4. **Phone-app projection uncertainty.** BetterAuto's optional phone-app display uses privileged Shizuku functionality to host normal phone app activities, not Android Auto's car-optimized app surface. It has Android-version, permission, app compatibility, protected-window, orientation, performance and focus constraints. It is parked-only by default and may be inappropriate while moving; the user flow and safety gate need an explicit product decision.
5. **Channel compatibility.** AAP has protocol versions and service channels, but BetterAuto is not Google's Android Auto app. Compare real messages. REau's optional channel parsers may reject, ignore, or misinterpret BetterAuto messages.
6. **Input ownership.** REau's joystick buttons are translated into Android Auto keycodes. Confirm that BetterAuto maps those same keycodes to launcher navigation, app launch/back, media, and calls; ensure no duplicate action in the BetterAuto UI.
7. **Audio route.** BetterAuto's car audio streams may reach REau's audio channel, which is currently acknowledged/discarded. Phone/helmet audio may remain available, but dash audio will not unless REau adds and validates playback.
8. **Extra video cost.** BetterAuto renders and encodes H.264; REau decodes, composites and encodes again for the dash. That is the natural reuse path, but it adds latency, CPU/GPU work, heat and battery load on a phone already running two foreground services. Measure sustained performance on the actual phone, not just a bench emulator.
9. **Legal and maintenance boundary.** BetterAuto's repository is GPL-3.0. Keep its code in its own repository/build and integrate through a documented inter-process protocol unless maintainers review the license compatibility of any code sharing or combined distribution. Do not copy BetterAuto source into REau as part of this plan.
10. **Support and update burden.** Pin/test a known BetterAuto revision and define how integration is versioned. Either repo may change independently; REau needs a clear “provider unavailable/incompatible” recovery path.

## Proposed architecture

1. Add a source/provider choice to REau: current **Android Auto** mode stays intact; optional **BetterAuto** mode uses an explicit local integration adapter.
2. In BetterAuto, add a user-enabled head-unit listener mode. Prefer a user-visible BetterAuto screen/deep link that starts the private service internally; expose only the minimum status/control needed to REau. It should run on the phone's loopback, use a defined port, report readiness/version/state, accept REau, re-arm after disconnect when requested, and stop cleanly. Keep USB and ordinary wireless head-unit modes unchanged.
3. In REau, isolate BetterAuto startup/stop/readiness from `AaReceiver` behind a source interface. Keep the existing AAP decoder/compositor and dash pipeline if interoperability tests pass. Force dial-out in BetterAuto mode, and give provider-specific states and messages rather than relabeling Android Auto failures.
4. Let BetterAuto own the new launcher. Design it against a round safe-area profile supplied through explicit configuration or a fixed agreed profile for the Tripper. The launcher should reserve the outer curved edges for low-priority decoration and keep app labels, focus, and important controls inside the safe area.
5. Use BetterAuto's phone-app display only after proving required phone apps work and their regular phone UI is suitable. Keep BetterAuto's own automotive map/directions as the driving-first option. Do not assume Android Auto app compatibility means an app works on a private display or that its phone UI is safe to use while riding.
6. Maintain an opt-in fallback to the existing Android Auto source. Switching source should stop one server/session before starting the other so port 5277 and media/display resources are never contested.

## Likely code touchpoints

These are review-derived candidates, not a mandate to edit every file.

| BetterAuto | Purpose |
|---|---|
| `AapService.kt`, `transport/TcpTransport.kt`, `debug/DebugInputReceiver.kt`, app manifest | Replace the debug-only, one-shot DHU listener with a user-controlled, release-capable loopback mode and safe lifecycle/status. |
| `ui/launcher/LauncherRoot.kt`, `ui/launcher/AppRail.kt`, `ui/apps/AppsScreen.kt` | Add the measured Tripper round-safe launcher layout and make app launch/back/focus work with the joystick. |
| `projection/PhoneAppDisplay.kt`, `ui/apps/PhoneAppScreen.kt`, `settings/SettingsCatalog.kt` | Validate and expose supported phone-app display behavior, Android/Shizuku requirements, and moving-state policy. |
| `aap/AapSession.kt`, `aap/VideoChannel.kt`, `aap/AudioSinkChannel.kt`, status channels | Confirm the protocol negotiation and report exactly which navigation/media/phone/audio services BetterAuto offers to the head unit. |
| `docs/DEVELOPMENT.md`, `README.md` | Document REau local-head-unit mode, port ownership, supported BetterAuto revision and app-display limits. |

| REau | Purpose |
|---|---|
| `aa/AaReceiver.kt`, `aa/AaCallsIn.kt`, `aa/AndroidAuto.kt` | Keep existing Android Auto behavior but add the BetterAuto dial-out path without Android Auto wake/settings/call-in assumptions. |
| `service/LiveSides.kt`, `service/ProjectionMachine.kt`, `service/ProjectionController.kt`, `service/ProjectionService.kt` | Start/stop the selected source, model source-specific states, and prevent stale projection state after listener/service loss. |
| `aa/ServiceDiscoveryResponse.kt`, `aa/AaConfig.kt`, `aa/AapCards.kt`, `aa/AapNavigationStatus.kt`, `aa/AaInput.kt` | Confirm/adjust offered channels, dashboard cards, maneuver events and joystick key mapping for BetterAuto. |
| UI/settings/notification source selection and diagnostics | Explain server start and source health without saying Android Auto's server is off or asking the rider to open Android Auto settings. |
| `video/FrameFit.kt`, `video/DashGlass.kt`, fit preview | Keep stream fit accurate; round-safe launcher content itself belongs in BetterAuto because REau only sees the finished rectangular video. |

## Staged implementation plan

### Phase 0 — confirm the product path

- Confirm the desired launcher and essential apps: BetterAuto's built-in map, hosted Waze/Google Maps, or both.
- Choose a supported phone baseline. If hosted phone apps are required, start with Android 14+ and Shizuku because that is BetterAuto's documented implementation requirement.
- Decide whether music/navigation audio should stay on the helmet or also play through the dash.
- Obtain/agree on a BetterAuto integration build. The current public release does not expose listener startup.

**Exit:** desired app set, phone baseline, audio behavior and integration ownership are explicit.

### Phase 1 — protocol proof, without UI changes

- Add a controlled BetterAuto listener entry point in a development build, binding exactly to IPv4 `127.0.0.1:5277`.
- Add a REau experimental source mode that connects to it without opening Android Auto settings or starting Android Auto's own head-unit server.
- Test AAP version negotiation (1.2 and 1.7 where applicable), TLS, service discovery, H.264 setup, first frame, input channel, channel close, reconnect, and clean stop.
- Record negotiated config and compare BetterAuto's offered/used services with REau's parsers.

**Exit:** stable end-to-end BetterAuto frame appears on the dash path, and a REau stop leaves both apps and the port in a known state.

### Phase 2 — channel and control compatibility

- Test dashboard joystick up/down/left/right/enter/back/home/media/navigation/call keys against BetterAuto's launcher.
- Test media status, call status, guidance/navigation status, night mode, day/night, focus changes and phone status separately.
- Decide which REau dashboard cards remain meaningful. Disable unsupported sources cleanly; never show stale state from a previous provider/session.
- Measure input latency and video pacing on an actual phone and Tripper dash.

**Exit:** documented compatibility matrix; each enabled feature has a passing real-device case or is hidden/disabled in BetterAuto mode.

### Phase 3 — prove actual phone apps

- On Android 14+ with Shizuku, add Maps and Waze to BetterAuto's phone-app list and open their **ordinary phone interfaces** on the private display. Confirm how the parked-only default interacts with the intended riding flow before changing any “while moving” preference. Compare this with BetterAuto's own automotive map before choosing the primary ride screen.
- Verify display launch, first frame, touch/joystick, text scale, orientation, secure windows, exit/back, audio, navigation behavior, and suspend/resume while the BetterAuto launcher returns.
- Repeat with the required music app. Decide moving-state gating for all hosted apps.

**Exit:** the specific apps the user needs are reliable; unsupported apps are not presented as guaranteed.

### Phase 4 — round launcher and dash UX

- Use a measured round safe-area profile for the Tripper rather than the full 800×480 rectangle. Keep critical items and joystick focus positions inside it.
- Provide a BetterAuto round/compact layout with a small number of large app targets, predictable focus order and a high-contrast selection state.
- Validate on video previews and the real glass in day/night conditions, with gloves/joystick and at expected riding distance.
- Keep the screen content static enough to avoid excessive video churn and preserve BetterAuto's H.264 pacing.

**Exit:** a rider can identify and select each essential app without clipped controls, obscured labels, or unsafe navigation through a dense grid.

### Phase 5 — release integration and recovery

- Add onboarding that explains disabling/stopping Android Auto's head-unit server for BetterAuto mode, starts the selected provider, and verifies port/session readiness.
- Add explicit errors for provider missing, incompatible version, port occupied, listener timeout, no video, app-display unavailable, and service/process death.
- Ensure source switching serializes stop/start; add reconnect limits and process-death cleanup.
- Document supported Android/BetterAuto versions and the Shizuku requirement. Keep ordinary Android Auto mode supported.
- Review BetterAuto GPL-3.0 distribution implications with maintainers before bundling APKs or distributing a combined package.

**Exit:** install/upgrade/recovery flow is reproducible, existing REau mode remains intact, and the supported configuration is documented.

## Validation matrix

Run only after implementation is authorized and available; this review did not run these checks.

- **Protocol:** BetterAuto dev/release integration build ↔ REau dev, same phone, local IPv4 loopback.
- **Phone OS:** Android 10–13 for base stream; Android 14+ for hosted phone apps; include a current Android release for foreground service restrictions.
- **Connection:** listener off/on, port occupied by Android Auto server, port occupied by another process, user stops REau, BetterAuto is killed, phone screen locks, Wi-Fi state changes, reconnect after dash disconnect.
- **Video:** H.264 config, stream geometry, first frame, paused/stale picture, keyframe restart, night switch, compositor fallback.
- **Input:** all joystick mappings, fast repeats, focus loss/return, app open/back/close.
- **Apps:** built-in BetterAuto map; each required hosted app; each required media app; no Shizuku; Shizuku loss; app secure window.
- **Telemetry:** navigation card, media/call cards, battery/signal/status, weather, ride diagnostics, no stale cross-session data.
- **Performance:** frame time, CPU/thermal/battery, RAM, app-display latency, sustained ride duration.
- **Regression:** existing Android Auto source mode and card mode.

## Decision

Proceed with a small **protocol proof** first, not a full UI rewrite. It is the cheapest way to establish whether BetterAuto's AAP implementation is accepted by REau and whether the stream survives the two-app lifecycle. In parallel, manually prove the target apps in BetterAuto's `PhoneAppDisplay`. If that app path fails, BetterAuto can still provide its own launcher and built-in map, but it will not meet a requirement to launch those specific third-party apps.

## Implementation progress (2026-12-20)

- Created `Guider/` as an independently buildable Android Compose app. It has a round launcher preview, D-pad focus controls, a projection-provider interface, and a local listener probe. This is a runnable shell/prototype; it does not contain either source app's projection implementation yet.
- Built and ran Guider on the API 36.1 emulator. `:app:connectedDebugAndroidTest` passes both Compose instrumentation tests.
- Built BetterAuto and ran its transport unit test. Emulator inspection found the listener bound to IPv6 loopback while REau connects to IPv4 `127.0.0.1`. Changed the listener to explicit IPv4 loopback and added an address assertion.
- Kept the BetterAuto debug listener armed after the Guider probe disconnects. Emulator evidence: Guider's TCP probe connected to port 5277; BetterAuto logged the session ending and reopened the listener on `127.0.0.1:5277`.
- Added and ran `REau/app/src/androidTest/java/com/reau/app/aa/BetterAutoInteropTest.kt` against BetterAuto's debug listener on the same emulator. It passed AAP 1.2 negotiation, TLS 1.2, service discovery, video/input channel setup and first H.264 decode (800×480 at 30 fps). REau then stopped with a clean session close and BetterAuto reopened port 5277.
- The first interop attempt failed after TLS because BetterAuto's three optional PNG icons made its service-discovery request larger than one AAP frame. REau does not reassemble fragmented control messages. BetterAuto's development listener now omits those optional icons; normal sessions still include them. This is a focused workaround and does not fix general AAP control-fragment reassembly in REau.
- The first full REau instrumentation run hit the existing `InputManager.getInstance` / Espresso incompatibility on API 36 and was stopped after 31 of 803 tests. The filtered protocol smoke test passed. Dashboard input behavior, per-channel feature semantics, audio, hosted phone apps, and real Tripper hardware remain unverified.

Commands run successfully:

```text
Guider/: ./gradlew :app:assembleDebug
Guider/: ./gradlew :app:connectedDebugAndroidTest
BetterAuto/: bash gradlew :app:testDebugUnitTest --tests 'com.simoneluconi.betterauto.transport.TcpTransportTest' :app:assembleDebug
REau/: ./gradlew :app:connectedDebugAndroidTest -Pandroid.testInstrumentationRunnerArguments.class=com.reau.app.aa.BetterAutoInteropTest
```
