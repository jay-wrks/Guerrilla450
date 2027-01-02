# Reconstruction notes

## Inventory

- App identity from the decoded manifest: `com.siva.reautoshare`,
  version `1.30.1`, version code `44`.
- Minimum SDK is 29; target and compile SDK are 36.
- The entry point is `com.siva.reautoshare.MainActivity`.
- JADX identifies the UI as Jetpack Compose (`AppRootKt`, `FirstOpenScreenKt`,
  `ThemeKt`, and Compose runtime calls in `MainActivity`).
- The newly supplied directory contains `base.apk` (9.7 MB), one
  `classes.dex`, and ABI, language, and density configuration splits. The
  earlier extracted source/Smali tree corresponds to this base. The base
  manifest confirms the Compose dependency set and the complete component
  contract.
- `ANDROID-RECONSTRUCTION.txt` reports 212 failed method reconstructions and
  167 diagnostics. `jadx-report.json` reports zero inconsistent methods.

## YouTube screen sharing

- Added `platform/ScreenMirror.kt`, which obtains `MediaProjection` only from
  Android's user-approved result, downscales the captured display, and exposes
  the latest frame to the dash renderer.
- The Preview action **Share screen and open YouTube** starts the
  `DashKeepAliveService` with the `mediaProjection` foreground-service type,
  selects the YouTube dash view, and opens YouTube. A stop action is available
  both in Preview and in the service notification.
- `LiveDashPictureSource` renders the captured image instead of the media
  thumbnail while sharing. Portrait captures are cropped to the top 16:9 area,
  following the original `ScreenFit.video` behavior; metadata/artwork remains
  the fallback when no frame is available.
- The original speed lock is represented: at GPS speed of 10 km/h or more the
  video is paused, hidden, and the dash returns to its menu after three
  seconds. It returns to YouTube after remaining below walking pace for three
  seconds. With Android Usage Access granted, sharing stops three seconds
  after leaving YouTube; without it, the user must stop sharing manually.
- Android's system consent is required each time, and screen-off playback
  remains subject to YouTube Premium/Picture-in-Picture. On a connected phone,
  I approved single-app capture for YouTube, opened and played a public test
  video, and confirmed Android's projection and foreground notification stayed
  active. The dash renderer still showed metadata fallback, and the diagnostic
  log never reported its first captured frame. Therefore the app-to-renderer
  capture path is not verified and appears incomplete; no physical bike was
  connected. The debug build and unit tests pass.

## Completed

- Created a standalone Gradle Android application under `Reversed`.
- Preserved application ID, version identity, SDK bounds, launcher activity,
  dark background, and relevant share/deep-link intent filters.
- Reproduced the recovered `MainActivity` intent routing for:
  `ACTION_SEND` text, GPX streams, `content://`/`file://` GPX views,
  `reautoshare://join` links, and `open_group`, `open_devices`, and
  `open_profile` extras; `open_profile` now opens the profile destination.
- Replaced the custom-view shell with a Compose root in
  `ReAutoShareApp.kt`. The primary navigation is streamlined to two tabs:
  `Preview` (Maps, Music, and YouTube dash views) and `Destination` (search or
  import a route). First-open motorcycle selection remains available.
- Added a route destination flow with place search, motorcycle route
  calculation, GPX import, and route guidance. Selecting a destination returns
  to Preview; opening Maps there displays the selected route. Place search is
  gated on a fresh, validated GPS fix. Destination shows the GPS-found/waiting
  state and a map centered on the fix; route requests use that fix as their
  origin.
- Added bounded (25 MB), validated local GPX persistence and restoration,
  selected-way persistence, and route previews in Plan/Ride. This is not
  route following: `RainWatch.followWay` depends on the unavailable verified
  route service, so no road matching or turn-by-turn guidance is claimed.
- Restored saved ride recording when location is available, exposed a paused
  state when it is not, and connected dash-owned recording to protocol state
  and the recovered configurable stop-after delay.
- Added local Settings persistence for the recovered units, calm-motion,
  automatic recording, automatic connection, and motorcycle choices.
- Added a focused Preview screen with the local dash simulator, bike
  connection controls, and media-access status.
- Added evidence-backed Devices states and runtime flows: Nearby-devices
  permission, Bluetooth settings, connected GATT device observation, device
  detail/forget interaction, and truthful no-device states.
- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/BluetoothWatcher.kt`,
  matching the recoverable `BluetoothWatch` behavior: profile proxies 1, 2,
  and 22; GATT-connected devices; bonded-device filtering; hidden
  `BluetoothDevice.isConnected`; major-class filtering; `DeviceKind.guess`
  classification; reflected battery levels; Apple `+IPHONEACCEV` and
  `+XEVENT` headset battery events; ACL, adapter, name, headset, A2DP, and
  battery broadcasts; and profile/receiver lifecycle.
- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/DeviceRepository.kt`
  based on `DeviceBook.java`, `DeviceStore.java`, and `DeviceText.java`.
  It preserves the original tab-separated 15-field device file shape, known
  device choices, connected/lost/low/say-battery timing, warning choices, and
  forget/choice mutation boundary.
- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/DeviceTestSound.kt`
  based on `platform/TestSound.java`.
- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/DeviceNoticeNotifier.kt`
  based on `platform/DeviceNotice.java`, including the `devices` channel,
  description, notification content, request code/tag, icon, and
  `open_devices` pending intent.
- Matched the recoverable `DeviceCare.start` Smali ordering:
  DeviceStore load, DeviceBook construction, Bluetooth watcher start,
  immediate look, then 5-second riding or 60-second idle polling followed by
  the 300ms delay.
- Implemented the source-backed `AppRoot.openPlayOn` output-switcher and
  Bluetooth-settings fallback, plus the `ACTION_PICK_ACTIVITY` maker-app
  selection/open flow from `DevicesScreenKt.Naming`.
- Added precise location permission handling before local Ride recording
  starts, matching the recovered GPS permission dependency.
- Added Compose dependencies compatible with the existing AGP 8.6.1 project;
  the original APK's Compose versions were used as the reference where
  available.
- Generated a Gradle wrapper and built a debug APK successfully.

## Devices and Ride permission audit

The latest Devices/Ride permission implementation was audited against these
original evidence paths before proceeding:

- Nearby-device permission:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/sources/com/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2.java`
  method `invoke$lambda$96$lambda$95` requests
  `android.permission.BLUETOOTH_CONNECT`; the same flow's
  `invoke$lambda$142$lambda$141` handles rationale versus app-details
  settings. The Smali request is at
  `smali/com/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2.smali` around the
  `BLUETOOTH_CONNECT` permission request.
- Bluetooth settings:
  `AppRootKt$AppRoot$14$2$2.invoke$lambda$98$lambda$97` calls
  `AppRootKt.openSettings` with
  `android.settings.BLUETOOTH_SETTINGS`.
- Bluetooth availability/permission:
  `platform/BluetoothWatch.java` methods `getExists`, `getAllowed`, and
  `getOn`, with equivalent Smali in
  `smali/com/siva/reautoshare/platform/BluetoothWatch.smali`.
- Connected-device observation:
  `platform/BluetoothWatch.java` method `links` reads profile proxies 1 and
  2 (and profile 22 on API 33+), `BluetoothManager.getConnectedDevices(7)`,
  paired devices, and the hidden `BluetoothDevice.isConnected` method. The
  recreated `platform/BluetoothWatcher.kt` now implements those watcher-level
  operations. The source reference is
  `platform/BluetoothWatch.java` methods `openProfiles`, `links`, `connected`,
  `level`, `start`, and the receiver body; corresponding Smali is
  `smali/com/siva/reautoshare/platform/BluetoothWatch.smali`.
- Device detail actions:
  `ui/screens/DevicesScreenKt.java` methods `DevicePage` and `HeroButtons`
  expose `Test sound`, `Play on`, `Connect`, `Show place`, and the setting
  labels `Show on the dash`, `Tell me if it drops off`, `Say its battery`,
  and `Warn me at`. The `DeviceChoice` values and warning choices are in
  `core/device/DeviceChoice.java`. Forgetting delegates to
  `AppViewModel.forgetDevice` and `core/device/DeviceBook.forget`; the
  current UI retains the evidence-backed controls but does not claim the
  original encrypted device-book persistence.
- Ride location permission:
  `ui/AppRootKt.java` method `AppRoot$withLocation` requests fine and coarse
  location, plus `POST_NOTIFICATIONS` on API 33+. Its
  `AppRoot$lambda$263$lambda$262$lambda$261` callback checks the GPS provider
  state before `AppViewModel.startRide`; `platform/Gps.java` methods
  `getAllowed` and `isOn` are the direct references. The current recreation
  now matches those checks and opens app details for the same non-rationale
  denial case.

The audit found and corrected the missing GPS-provider check, the missing
API-33 notification permission in the location request, the Bluetooth-off
versus no-adapter distinction, and the original rationale/app-details
permission-denial behavior. No Rides screen work was included in this audit.

DeviceBook persistence, notice words, choice mutations, loss timing, test
sound, DeviceNotice notifications, Play on routing, and maker-app
association are now implemented. Voice/RideCare can-speak gating, dash
transport, DevicePlace, and connected-device volume/loudness remain
unresolved and are not silently substituted. These blockers are supported by
`dash/DeviceCare.java`, `dash/RideCare.java`, `core/device/DeviceBook.java`,
`platform/Voice.java`, `platform/DeviceNotice.java`, and
`ui/screens/DeviceActions.java`.

## Rides/history implementation

The Rides implementation was added only after tracing the original history
classes:

- **Direct source:** `ui/screens/RidesScreenKt.java` methods `NoRides`,
  `ChoosingBar`, `RideCard`, `Totals`, `RideDetailScreen`, `RidesScreen`,
  `RidesScreen$choose`, and `RidesScreen$join` establish the empty text,
  selection wording and validation, card figures, totals, detail date/time
  header, trace entry, share entry, and delete warning.
- **Direct source:** `data/RideStore.java` constructor and methods
  `load`, `points`, `delete`, `summary`, and `track` establish the
  no-backup `rides` folder and `.ride`, `.track`, `.group`, and `.join`
  files. `finish$lambda$32` confirms that rides below 100 metres are not
  retained.
- **Direct source:** `core/ride/RideText.java` methods `readSummary`,
  `readTrackLine`, `summary`, and `trackLine` establish the exact summary
  keys and six-column track format. The recreation reads those formats in
  `ride/RideHistoryRepository.kt` and rejects malformed/out-of-range values.
- **Direct source:** `core/ride/CostText.java` methods `read`, `line`, and
  `write`, together with `data/CostStore.java` method `file`, establish the
  tab-separated `.costs` format. The recreation reads existing ride cost
  files without creating costs or sample data.
- **Smali verified:** no failed/suspicious method was needed for the file
  readers in this batch. The no-gap portion of `RideStore.join` and
  `JoinText.write` is implemented: selected adjacent records write
  `parts=`, `style=road`, and `count=false` to the final-part `.join` file,
  and reload aggregates the constituent summaries. The road lookup after
  joining (`AppViewModel.findRoads`) remains unresolved, as does
  `ShareSheetKt.ShareSheet` plus `ShareActions`; neither is replaced by a
  guessed backend or export format.

Current recreation files:

- `app/src/main/java/com/siva/reautoshare/ride/RideHistoryRepository.kt`
  contains typed summary, track-point, and cost readers, deletion, and the
  chronological adjacency check.
- `app/src/main/java/com/siva/reautoshare/ReAutoShareApp.kt` now loads the
  repository for the Rides tab, renders empty/list/detail states, draws
  recovered track points, validates selections, displays cost shares, and
  confirms deletion.

The Rides area is **Partial**, not complete. The recorder/service now
connects Android-delivered GPS fixes to these files, but optional phone
health, road-gap enrichment after joining, full media `ShareSheet`
generation, and some original action-owner state remain unavailable. No
sample ride, route, cost, server response, or fallback state was invented.

## Ride lifecycle and detail actions

- **Direct source:** `dash/RideRecorder.java` methods `start`, `stop`,
  `use`, `tick`, `notePhone`, and `Recording` establish the recording
  boundary, valid-fix handling, live engine updates, track writes, and
  `RideStore.finish` call.
- **Smali verified:** `dash/RideRecorder.smali` confirms the failed/suspicious
  coroutine methods still call `RideStore.startTrack`, create
  `RideEngine`, close `TrackWriter`, call `RideEngine.finish`, and invoke
  `RideStore.finish`. The public `start(ZZ)`/`stop(ZZ)` methods launch those
  coroutine boundaries.
- **Direct source and Smali verified:** `platform/Gps.java` and
  `platform/Gps$fixes$1.java`, plus
  `smali/com/siva/reautoshare/platform/Gps$fixes$1.smali`, establish GPS
  provider updates at 1000 ms/0 metres, elapsed-realtime timestamp
  correction, and fine-location/provider gating.
- **Direct source:** `core/ride/RideEngine.java` and
  `core/ride/RideEngineKt.java` establish the 35 m accuracy filter, 70 m/s
  jump handling, 1.2 m/s moving threshold, distance/moving/top-speed
  accumulation, and finish timestamp behavior.
- **Direct source:** `data/TrackWriter.java` and `core/ride/RideText.java`
  establish the header, six-column track line, flush cadence, and summary
  serialization. The recreation implements these contracts in
  `ride/RideRecorder.kt` and `RideHistoryRepository.kt`.
- **Direct source:** `service/RideService.java` establishes the `ride`
  notification channel, foreground identity, stop action, service lifecycle,
  and wake/service boundary. The failed `onCreate$2` coroutine was not copied;
  its recoverable ride notification/service behavior is implemented without
  inventing dash/crash state.
- **Direct source:** `ui/AppViewModel.java` methods `startRide`, `endRide`,
  `shareRide`, `gpxFile`, `shareCosts`, `addCost`, and `removeCost`, together
  with `CostActions.java`, `CostStore.java`, `CostText.java`, `CostCsv.java`,
  and `ShareActions.java`, establish the detail action boundaries.
- **Direct source:** `ui/AppViewModel.java` `gpxFile` and `shareRide` use
  `RideStore.gpx`, `FileProvider` authority
  `com.siva.reautoshare.files`, MIME `application/gpx+xml`, filename
  `ride-yyyy-MM-dd-HHmm.gpx`, and chooser title `Share ride`. The recreation
  now follows this recoverable GPX path.
- **Smali verified / Partial:** `AppViewModel.findRoads` calls
  `roadBetween` for missing `Gap.road`/`StartPlace.road`; `roadBetween`
  calls `Routes.route("", from, to, ...)` and converts a found route to
  `Road`. The current project has no verified `Routes` service/backend, so
  road enrichment remains explicitly unresolved.

  - **Smali verified:** `DashTalk.greetUntilSignedIn` performs four greeting
    attempts, alternates broadcast/direct targets until the dash answers,
    sends the original `DashPhrases.greeting` sequence with 20 ms spacing, and
    waits up to 5 seconds for sign-in. `DashProtocolClient.kt` now mirrors
    those phrase fields, count flags, timing, refusal retries, timeout, and
    acceptance transitions.
  - **Smali verified:** `DashTalk.open` defaults to `Opening.NAVIGATION_CARD`
    and sends navigation context, empty favourites, four `REAutoShare` cards,
    picture-coming, start-navigation, and the final selected card with the
    recovered 40/60/100/500 ms delays. The recreation sends that bounded
    opening sequence and reports `PICTURE_OPEN`; it does not claim that the
    picture itself was transferred or confirmed.
- **Direct source:** `DashPorts.sendPicture` sends encoded packets to dash
    UDP port 5000. `PictureStream.java` and `PictureStreamKt.java` establish
    Annex-B unit preparation, sequence/source/timestamp headers, 1380-byte
    fragmentation, and full-frame marking. `DashProtocolClient.kt` now matches
    the fragmented offset/count behavior (FU-A payload starts at source byte
    1), retains sequence/source/clock/SPS/PPS state across the dash session,
    removes the misleading `full` argument, and fails when no packets can be
    produced.
- **Smali verified:** `DashTalk.hear` acknowledges full-picture field 6/9
    value 85 with field 6/17 value 85, and partial-picture field 6/4 value 85
    with field 6/18 value 85. The recreation handles those acknowledgements
    on the non-sign-in fields and exposes `PICTURE_PARTIAL`/
    `PICTURE_CONFIRMED` states.
- **Video transport correction:** the reconstructed IDR preparation had an
  extra Annex-B start code before the SPS. That made the first FU-A payload
  start `1c 80` (NAL type 0). It now matches the original `PictureStream`
  ordering—raw SPS, start-code/PPS, start-code/IDR—and the regression test
  checks the first packet's FU-A/SPS header. The AVC encoder is hardware-first
  as in the original `PictureEncoder`. The H.264 SPS/PPS/IDR NAL reference
  priority is preserved from the original NALs, and the Baseline SPS level is
  rewritten to 4.1 as in the recovered `PictureStream`; the exact encoder
  configuration likewise requests AVC level 4.1 as in `PictureEncoder`.
- **Live test after correction:** the phone completed sign-in and sent a
  9,648-byte keyframe in eight RTP packets; its first payload begins
  `3c 87 42 00 15`, matching the NavDash Royal FU-A/SPS signature. The first
  test interval had no full-picture acknowledgement, but the user then
  confirmed the bike dash is showing the expected menu. Menu display is
  hardware-verified; songs/maps are not yet verified. The phone reports
  notification access is missing and no ride route is planned.

The current ride implementation is **Partial**: Android-delivered GPS fixes
can now produce original-format track and summary files, and cost/GPX actions
persist or share source-backed data. Optional phone health, full media
ShareSheet generation, and route-service road enrichment remain unavailable.

The original `platform/PictureEncoder.java` format is recoverable
(MediaCodec AVC, 526x300, callback `Encoded` frames), but its `PictureSource`
is an active `DashPainter`/Canvas owner that is not present in the current
Compose recreation. The recreation uses a source-backed Canvas producer
instead; its visual parity remains approximate.

The current implementation now adds `DashPictureEncoder.kt`, matching the
recoverable MediaCodec lifecycle (fixed 526x300 AVC stream, original
frame-rate-based bitrate targets, profile attempts, codec-config/IDR frame
flags, output timestamps, and draw-to-output correlation). The RTP byte budget
is enforced independently after packetization, but is held off until the dash
confirms the first full picture so an unconfirmed stream can recover from lost
startup frames. `LiveDashPictureSource.kt`
draws only the current recorder/media/protocol state. The bike stream remains
fixed at 526x300. The encoder is connected to `DashProtocolClient` after
`PICTURE_OPEN`; codec-config frames update the packetizer SPS/PPS state without
being treated as failed pictures. This is a source-backed equivalent
producer, not a claim of exact `DashPainter` visual parity.

The live Canvas source now follows the recoverable classic `DashPainter`
speed layout: original 526x300 coordinates, dark background, gauge arc,
Finding GPS state, speed/unit placement, clock placement, cyan distance line,
and source-backed song text. The encoder releases failed candidate codecs and
surfaces, surfaces callback failures/stalled output to the active flow, and
closes resources on cancellation.

`DashPicturePace.kt` and `DashLagMeter.kt` now port the directly used
`PicturePace`/`LagMeter` behavior: draw gating from unreported packets,
20 ms polling, 3-second pacing windows, frame-full tracking, drawn-to-sent
lag, ACK matching, and adaptive pacing feedback. `EncodedFrame.full` is the
original key-frame flag and `drawnAtMillis` is consumed by lag measurement.
The encoder now fails if no first output frame arrives within five seconds or
if output stalls after starting.

## Local dash simulator

- **Implemented:** `LocalDashSimulator.kt` binds loopback UDP control/video
  ports 22000/25000, creates an ephemeral RSA keypair, completes the recovered
  key/sign-in exchange, counts incoming RTP packets, and sends full-frame
  acknowledgements. The client uses ephemeral local sockets and routes the
  regular dash protocol and encoded picture stream to those local ports.
- **Implemented:** the Dash tab can start/stop the local server, show the
  current outgoing Canvas scene, display received packet/frame counts, and
  send left/select/right/back input codes through the simulated protocol.
  Starting the simulator disconnects the app's current bike Wi-Fi session.
- **Implemented:** the menu opens on Music, with Maps on its left and YouTube
  on its right; focus changes animate through interpolation on the dash's
  250 ms picture interval, and dash-button input refreshes the displayed scene
  immediately instead of waiting for the periodic dashboard poll. The menu's
  circular accent background shares the menu arc's center and 208 px radius.
- **Limitation:** this simulator does not decode H.264 or reproduce an actual
  bike dash. The in-app image is the shared pre-encoder Canvas source; packet
  receipt and acknowledgement test the transport flow, not video decoding or
  motorcycle compatibility.
- **Validation:** `LocalDashSimulatorTest` performs a local RSA sign-in and
  sends an RTP marker packet, then verifies the simulator's picture ACK. The
  debug build and unit tests pass. On the connected Motorola Edge 50 Pro, the
  preview reached full-picture confirmation and displayed the new Devices
  selection in a screenshot captured 100 ms after a simulated Left press; the
  app remained in the foreground. The default preview and outgoing encoder
  rate is 4 fps; Settings now supports 1-30, 40, 45, and 60 fps. This change
  applies the selected rate to both local and bike streaming, but it does not
  validate real-bike behavior at higher rates.

## Active live dashboard path

- **Implemented:** outgoing H.264 pictures and the local preview use the
  configurable frame-rate target (default 4 fps; choices 1-30, 40, 45, and 60).
  Protocol pacing updates with the selection; real-bike behavior at each rate
  has not been tested.
- **Direct current-project trace:** `MainActivity.kt` calls
  `setContent { ReAutoShareApp(...) }`; the active dashboard is the private
  Compose `DashScreen` inside `ReAutoShareApp.kt`. `DashboardView.java` is not
  instantiated and remains inactive legacy code.
- **Implemented:** `RideRecorder.snapshot()` now exposes real active GPS,
  speed, distance, and last-fix state to the Compose Ride/Dash screens.
  The dashboard displays those values only after Android delivers valid GPS
  fixes; no telemetry is synthesized.
- **Implemented:** `LiveDashState` observes the actual current Wi-Fi SSID and
  only recognizes the evidence-backed `RE_` bike-network naming pattern.
  The UI reports bike Wi-Fi detection separately from protocol connection and
  never claims the dash is connected without the protocol.
- **Implemented:** `platform/BikeConnectionController.kt` now follows the
  recoverable `SetupScreenKt`/`WifiJoiner` setup boundary: scan `RE_` Wi-Fi,
  select SSID/BSSID, accept a password, request the network with
  `WifiNetworkSpecifier`, and expose connecting/joined/lost/failed states.
  Association remains `CONNECTING` until `LinkProperties` contains IPv4, as
  `WifiJoiner` requires before announcing `Joined`; then its 30-second wake
  lock is acquired. A joined Android network is still reported as Wi-Fi-only
  until `DashLink` confirms the protocol.
- **Smali/source verified:** `DashPorts.java` and `DashTalk.smali` establish
  UDP sockets on local ports 2000/2002, picture port 5000, network-bound
  sockets, alternating broadcast/direct greeting targets, and the
  `DashMessage`/`SignIn` handshake. `DashProtocolClient.kt` now implements
  that bounded phase: exact `K1G` framing, field length/count encoding,
  broadcast/direct ask-for-key retries, RSA/PKCS1 sealing of the Wi-Fi name
  plus random bytes, and field 7/1 acceptance detection.
- **Direct source evidence:** original `dash/DashLink.java`,
  `platform/WifiJoiner.java`, `platform/Bike.java`, and
  `ui/screens/ConnectionKt.java` establish that the real dash path joins the
  bike Wi-Fi, discovers the radio, opens the dash protocol, and waits for
  picture confirmation. `DashLink.keepConnected` is JADX-failed; its Smali
  shows the live-state elapsed clock and calls `Patience.pause` with
  `hasBeenLive`, `Settings.autoConnect`, attempt count, and fatal state.
- **Implemented from Smali:** `DashReconnectPolicy` now reproduces the
  patient 2-second/75-second intervals and 10-minute/3-hour stopping limits,
  plus the non-patient 1/2/4/8/15-second backoff and 60-attempt limit.
  It also honors `DashLink.keepConnected`'s immediate-stop conditions:
  pre-live refusal, an initial failure within 40 seconds, and encoder failure.
  A stopped pre-live session remains stopped until an explicit manual retry;
  `hasBeenLive` is set only after full-picture confirmation. Sign-in acceptance
  is latched per protocol session so the opening/picture phases cannot erase
  it before the greeting coroutine wakes.
  `DashTalk.run`/`keepOpen` also require a 1-second phone-status heartbeat, a
  30-second clock update, a 250-ms picture-coming phrase, and a 1-second
  selected route-card keepalive; these session-scoped packets are now sent.
  Saved-bike Wi-Fi recovery and in-session dash protocol retry use that shared
  policy across Wi-Fi `Network` replacement. UDP I/O failures now invalidate
  the active session and enter retryable `DISCONNECTED`; picture callbacks
  are session-scoped so stale encoder work cannot alter a newer session.
  Fatal encoder failures close/invalidate the session and remain `FAILED`.
  The UI distinguishes joined Wi-Fi from a live dash, exposes greeting/key
  handshake stages, and shows the original recovery guidance for a silent or
  refusing dash.
- **Implemented:** replaced the active `MusicListener.java` placeholder with
  a notification-listener/media-session bridge. It observes active
  `MediaController` sessions, selects a playing/metadata-bearing session,
  persists app/title/artist/playing state, and exposes it through
  `LiveDashState`.
- **Direct source evidence:** original `platform/MusicWatcher.java`,
  `platform/MusicListener.java`, and `platform/NowPlaying.java` establish
  active-session selection, metadata fields, listener lifecycle, and the
  notification-listener settings boundary. The Compose dashboard now opens
  the same notification-listener settings path when access is unavailable.

This live dashboard batch is **Partial**: GPS speed/state, media metadata,
recovered HOME/SPEED/MUSIC input, and the picture producer/transport lifecycle
are connected in source. Retry policy follows the recovered `Patience` branches.
On a Motorola Edge 50 Pro, the Royal Enfield companion process was found
restarting through its notification-listener service; the user uninstalled it.
After the heartbeat and sign-in-latch fixes, REAutoShare joined the bike Wi-Fi,
sent picture packets, and held the association for at least 25 seconds, but the
dash still did not acknowledge a full picture. A complete display is not yet
verified; the original help recommends cycling the ignition and confirming
Digital screen mode. The remaining dashboard views/artwork are not ported.
Saved bike passwords use the original AndroidKeyStore AES/GCM alias and format;
reconnect stops safely when the sealed password cannot be opened.

## Profile, papers, safety, and export

- **Profile and papers:** `ProfileText`, `ProfileStore`, `Sealer`, and
  `PaperKind` establish the JSON fields, `noBackupFilesDir/profile` layout,
  `rider-profile` AES/GCM envelope, paper filenames, 2200-pixel image bound,
  JPEG quality 88, and four-picture limit per kind. The recreation now edits
  the recovered rider, motorcycle, policy, paper-date, and service fields;
  imports, encrypts, views, and removes private paper pictures; and routes
  `open_profile` notifications to that screen.
- **Paper reminders:** `Reminders.step`/`quiet`, `PaperReminders.schedule`,
  and `PaperCheck` establish the 30/7/1/0-day escalation, 22:00–07:00 quiet
  window, 09:00 daily schedule, and encrypted `told.sealed` history. These
  date-based reminders are connected to saved paper/insurance dates and
  service dates. Service due dates use the recovered
  `lastOn.plusMonths(everyMonths)` rule. Distance reminders now use the
  latest service/fill-up odometer reading plus subsequent locally recorded
  rides, matching the recovered `Parts.odometer` ordering and units.
- **Crash safety:** `CrashAlert.tryCountdown` enters `AlarmKind.TRY`, and
  `CrashAlarm.COUNTDOWNS` supplies 20/30/45/60 seconds. The app now exposes a
  persisted, explicitly user-started practice countdown that sends nothing.
  Live motion detection, crash settings/contact selection, and emergency
  dispatch remain unimplemented; no call or message is sent.
- **Group rides:** `JoinLink`, `GroupWire`, `Seal`, `GroupRide`, and the
  WebSocket retry logic establish invite parsing, encrypted presence/leave/end
  messages, relay retry, session restoration, and ride-recorder ownership.
  The Ride tile now opens a start/join/status/leave/share flow, consumes
  `reautoshare://join` and shared text links, and shares fresh GPS only when
  available. Route-part sharing and group crash/wait messages remain absent;
  the relay has not been exercised at runtime.
- **Around-you weather:** `OpenMeteo.aroundQuery`, `RainWatch.checkAround`,
  and the original Open-Meteo base URL establish rounded-coordinate forecast
  requests and the separate hourly/15-minute fields. The app now fetches the
  around-you forecast during an active ride with a live dash, refreshes every
  15 minutes, retains it for 45 minutes, and renders the recovered forecast,
  waiting, permission, network, and no-data states. Forecasts along a route
  remain unconnected.
- **Ride export:** `AppViewModel.gpxFile`, `shareRide`, `shareCosts`,
  `CostCsv`, and `ShareActions` establish local ride GPX and cost CSV sharing.
  The existing chooser/FileProvider paths are preserved; cost CSV now also
  includes the associated ride distance where the local ride record provides
  it. `ShareMaker`/`SceneryLoader` rely on recovered scenery and map-tile
  owners that this project does not have, so image/video exports are not
  fabricated.

## Incomplete or not testable

- A foreground `DashKeepAliveService` now owns the shared bike/protocol/GPS
  session and video encoder while connected, survives dismissal of the app
  activity, and exposes Maps/Music/YouTube switching plus disconnect in its
  notification. Location and notification permissions are required. The
  physical bike and task-removal flow were not available for runtime
  validation; Android force-stop/device shutdown still stop the service, and
  route recovery after process death is not implemented.
- Live crash detection and dispatch remain implementable source work; the
  original `MotionFeed`, `CrashWatch`, `CrashAlert`, and `CrashAlarm` exist,
  but their runtime state owner and settings/contact integration are not
  recreated.
- Planned-route navigation and OpenFreeMap tiles render on both the Ride screen
  and live dash; selecting Maps on the dash displays the route selected in the
  app.
  Scenery-based share images/video remain unavailable because their recovered
  scenery/runtime owners are not connected. Around-you weather is implemented,
  but `RainWatch` route forecasts and warnings are not.
- Service-planned route state is process-local, matching the original
  `RainWatch` state owner; imported GPX data and its selected way are persisted.
  Fuel-cost speed readings remain unavailable without the original fuel-basis
  settings and price history, and are shown as unavailable rather than estimated.
- Original Play licensing and app-protection components were not copied.
- APK compilation and unit tests do not validate runtime permissions,
  notifications, storage encryption, Wi-Fi/dash communication, or hardware
  flows; device availability is reported with the current validation results.

## Smali/JADX handling

The complete concise list of the 212 methods whose JADX status is `failed` is
in [failed-jadx-methods.txt](failed-jadx-methods.txt). The recreation does not
copy those methods into the new project. Where behavior was retained (the
activity intent routing), the recovered Java was cross-checked against the
corresponding Smali shape; generated UI internals were not treated as
authoritative.

## Core riding-flow pass

- User disconnect and bike replacement now stop the prior dash protocol
  session immediately. Wi-Fi loss/unavailability releases the wake lock, and
  terminal sign-in/picture failures close their session instead of leaving
  stale sockets active.
- Active ride restoration replays the persisted track to retain distance while
  GPS is paused. Dash/Ride screens distinguish missing permission, missing or
  stale fixes, and unavailable speed; the dash offers the existing location
  permission request action.
- Dashboard media uses last-played metadata only when current metadata is
  absent. Media-session controls are sent only when the selected session
  advertises that action; unsupported controls are shown on the dash instead
  of appearing successful.
- Validation: `cd Reversed && ./gradlew --no-daemon test assembleDebug`
  succeeded; 58 debug and 58 release unit tests passed. APK identity is
  `com.siva.reautoshare` 1.30.1 (44), min SDK 29, target SDK 36, launcher
  `MainActivity`. No Android device/emulator or compatible bike/dash was
  connected, so hardware behavior remains unverified.

## Dashboard, route, and media parity pass

- The dash now uses the original `SpeedDesign` default pages: heading/distance,
  average/top/moving, and height/climbed/clock. GPS altitude and climb use the
  recovered smoothing and 15 m ascent threshold from `ClimbMeter`.
- A selected GPX way now feeds both Ride and dash state. Local progress and
  nearest-route distance follow `Route.locate`'s bounded search and 300 m
  whole-route fallback; no turn instructions are inferred from GPX geometry.
- Music and YouTube pictures now use current media-session artwork, the
  original metadata-key fallback order and 160/256 px bounds. Last-played art
  is saved as `last_song.png` and rendered with the recovered circular or
  16:9 crop. TRAIL left/right inputs now return to SPEED as in `DashMenu`.
- Live map tiles and map zoom remain unavailable because `TileSource` is not
  connected. Network-planned route maneuver guidance is connected in the
  follow-up below; imported GPX still contains geometry only.
- Validation: `cd Reversed && ./gradlew --no-daemon test assembleDebug`
  passed (63 debug and 63 release unit tests). APK identity is
  `com.siva.reautoshare` 1.30.1 (44), min SDK 29, target SDK 36, launch
  activity `MainActivity`. `adb devices -l` showed no connected device, so
  media, GPS, and dash runtime behavior remains unverified on hardware.

## Speed readings and service-route follow-up

- Classic speed pages 1 and 2 now load, edit, persist, and render the original
  `speed_sets` choices. The Arrival reading uses Valhalla route-step timing and
  the recovered five-minute/2 km pace calibration; next-turn text comes only
  from returned maneuver data. It remains unavailable without a fresh on-route
  fix.
- Plan now requests Photon place results and Valhalla motorcycle routes from a
  fresh GPS fix. Route geometry, maneuver names, Ride progress, dash guidance,
  and estimated arrival are connected. Imported GPX still provides geometry
  only; no turn instructions are inferred.
- OpenFreeMap's vector-tile source is identified in the original `MapTiles`;
  see the map and speed-design follow-up below for the connected renderer.

## Map and speed-design parity follow-up

- The live MAP frame now loads the original OpenFreeMap source description,
  asynchronously fetches PBF tiles, decodes the source's water, landcover,
  buildings, transportation, place, and fuel layers, and overlays current GPS,
  selected route geometry/progress, and only service-provided maneuver text.
  It follows the recovered data zoom 14 ceiling, 200 MiB cache/150 MiB trim
  target, stale source-description reuse, and 20-second failed-tile retry delay.
- All ten recovered speed looks are selectable and persisted with the original
  speed color, top-scale, sky, heading, background, alert, and three reading-set
  choices. The ROAD scene uses fresh speed/heading for the recovered perspective
  road motion; TILES follows the original six-reading selection order and
  substitutes a turn panel only for an on-route service maneuver.
- Service routes and their maneuvers remain transient, as in original
  `RainWatch`; imported GPX geometry and selected-way state remain persisted.
  GPX geometry never produces invented turn instructions. The optional fuel
  cost reading remains unavailable because the original mileage/price basis
  settings are not implemented in this recreation.
- Validation: `cd Reversed && ./gradlew --no-daemon test assembleDebug`
  passed (75 debug and 75 release unit tests). `aapt dump badging` reports
  `com.siva.reautoshare`, version 1.30.1 (44), min SDK 29, target SDK 36, and
  launcher `com.siva.reautoshare.MainActivity`. The build warns that AGP 8.6.1
  was tested through compile SDK 35. `adb devices -l` found no device, so
  network tile rendering and bike/dash runtime behavior remain unverified.

## Ride recording removal

- **Current behavior:** manual and automatic ride recording have been removed,
  including group-ride-triggered recording, the ride foreground service and its
  notification, ride-history/cost navigation, and trip-derived dash readouts.
- **Preserved:** live GPS telemetry still feeds dash speed, heading, altitude,
  map rendering, route progress, and group movement. GPX import/planning and
  navigation are independent and remain available.
- **Data handling:** existing local ride files are intentionally left untouched;
  this change does not delete user data. Date-based paper/service reminders
  remain, while mileage-based reminders are unavailable without a live odometer.
- **Validation:** `./gradlew --no-daemon testDebugUnitTest assembleDebug`
  passes. A focused test verifies dash telemetry remains available without
  creating ride-recording state.
