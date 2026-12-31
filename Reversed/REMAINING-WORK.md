# Remaining work for a full REAutoShare recreation

This document is an implementation roadmap, not a claim that the original
application can be reproduced automatically. The original APK is a compiled
Compose application. Each behavior below must be implemented, tested, and
compared against the evidence before it can be marked complete.

## Progress since this roadmap was written

The current project now includes a typed local GPX parser and route metadata
flow:

- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ride/GpxParser.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ride/GpxRoute.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/MainActivity.java`

`ACTION_SEND` GPX streams and `content://`/`file://` GPX views are now parsed
off the UI thread and report the route name and point count in the dashboard.
This is import/preview behavior only; route planning, GPS following, and ride
persistence remain outstanding.

Phase 1 screen-shell progress:

- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ReAutoShareApp.kt`
  now provides the Compose root, five-tab bottom navigation, first-open
  motorcycle selection, and screen-specific Ride, Dash, Devices, Rides, and
  Settings composables.
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/MainActivity.kt`
  now hosts the Compose content and feeds recovered share/GPX intent behavior
  into Compose state.
- Phase 1 root migration is buildable. The remaining work below replaces the
  Compose screen placeholders with the original data, animations, domain
  state, and hardware/backend behavior.

Latest build checkpoint:

```text
cd /home/jay/works/Guerrilla450/Reversed
./gradlew --no-daemon assembleDebug
BUILD SUCCESSFUL in 49s
```

The Compose migration was rebuilt after the checkpoint above:

```text
./gradlew --no-daemon assembleDebug
BUILD SUCCESSFUL in 8s
./gradlew --no-daemon test
BUILD SUCCESSFUL in 20s
```

The DeviceNotice/DeviceCare action integration build is:

```text
./gradlew --no-daemon assembleDebug
BUILD SUCCESSFUL in 23s
```

After the DeviceCare polling, DeviceNotice, Play on, and maker-app wiring:

```text
./gradlew --no-daemon test
BUILD SUCCESSFUL in 8s
./gradlew --no-daemon assembleDebug
BUILD SUCCESSFUL in 7s
```

Both unit-test variants report `NO-SOURCE`; no Android device was connected
for runtime validation.

Final device-subsystem verification:

```text
./gradlew --no-daemon test
BUILD SUCCESSFUL in 18s
./gradlew --no-daemon assembleDebug
BUILD SUCCESSFUL in 8s
```

The test task reports `NO-SOURCE` for both debug and release unit-test
variants. No Android device was connected for runtime validation.

Completed in the current continuation:

- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ride/LocalRideStore.kt`
  now persists active/finished local ride state.
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ReAutoShareApp.kt`
  now implements the evidence-backed Ride tile stack: `Start here`, `This
  ride`, `Ride together`, `Rain ahead`, battery/GPS/phone status, and
  `Last ride`.
- The same Compose file now includes a Plan screen with destination input,
  explicit routing-service limitation, and `ACTION_OPEN_DOCUMENT` GPX
  selection.
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/data/LocalSettingsStore.kt`
  persists recovered Settings values for units, calm motion, automatic ride
  recording, automatic connection, and selected motorcycle.
- Settings now exposes the recovered labels `Record rides automatically`,
  `Calm motion`, and `Connect by itself`.
- Dash now exposes the recovered `Your dash`, connection, `Follow the beat`,
  calls, joystick, and plan states.
- Devices now implements the recovered no-Bluetooth, Nearby-devices-denied,
  and allowed states; requests `BLUETOOTH_CONNECT` on Android 12+, opens the
  system Bluetooth settings, and provides a device detail/forget path without
  inventing scanning or pairing.
- Ride start now requests precise location (fine/coarse runtime permissions)
  and only starts local recording after fine location is granted.

Devices/Ride audit completed before the next screen:

- Verified the retained permission/settings behavior against
  `AppRootKt$AppRoot$14$2$2.java`, `AppRootKt.java`,
  `platform/BluetoothWatch.java`, `platform/Gps.java`, and corresponding
  Smali.
- Corrected the location flow to request `POST_NOTIFICATIONS` on API 33+,
  check that the GPS provider is enabled, and route permanent denials to app
  details.
- Corrected the Bluetooth UI to distinguish no adapter from Bluetooth off,
  and aligned connected-device detail labels/actions with
  `DevicesScreenKt.DevicePage` and `HeroButtons`.
- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/BluetoothWatcher.kt`
  with the original watcher pipeline: profile proxies 1/2/22, GATT
  connections, paired-device filtering, hidden `isConnected`, device-class
  filtering, device-kind classification, reflected battery levels, vendor
  battery events, ACL/adapter/name/battery broadcasts, and watcher lifecycle.
- The remaining Bluetooth difference is above the watcher: the original
  `DeviceCare`/`DeviceBook` persists choices, emits connection/lost notices,
  drives sound/voice/dash updates, and exposes full device actions. Those
  behaviors remain unresolved and are not claimed as complete.
- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/DeviceRepository.kt`
  with the original `DeviceText` 15-column tab-separated format, KnownDevice
  choices, live/lost/low/say-battery transitions, 10-second ride loss and
  15-minute non-ride cleanup thresholds, warning choices, and persistence in
  the app no-backup `devices.txt` location.
- Wired DeviceRepository snapshots and notice words into the Compose Devices
  screen. Device choice toggles and forget now mutate the persisted record.
- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/DeviceTestSound.kt`
  from the original `platform/TestSound.java` two-tone AudioTrack behavior.
- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/DeviceNoticeNotifier.kt`
  with the original `devices` notification channel, description, notification
  ID/tag, `open_devices` pending intent, notice words, and line formatting.
- Wired the original DeviceCare ordering into the Compose device loop:
  immediate look, 5-second ride polling or 60-second idle polling, then the
  300ms coroutine delay. Connection/disconnection notes now use the original
  `Bluetooth: ...` wording.
- Implemented the evidence-backed `Play on` output-switcher/Bluetooth
  settings fallback and the maker-app picker/open flow from `AppRoot`.

The current build after these changes is:

```text
./gradlew --no-daemon assembleDebug
BUILD SUCCESSFUL in 19s
```

The Devices/location continuation build is:

```text
./gradlew --no-daemon assembleDebug
BUILD SUCCESSFUL in 24s
```

The audited Devices/Ride build is:

```text
./gradlew --no-daemon assembleDebug
BUILD SUCCESSFUL in 19s
```

The Bluetooth watcher implementation build is:

```text
./gradlew --no-daemon assembleDebug
BUILD SUCCESSFUL in 20s
```

The DeviceBook/DeviceCare integration build is:

```text
./gradlew --no-daemon assembleDebug
BUILD SUCCESSFUL in 20s
```

Current device validation is blocked because `adb devices -l` currently
returns no connected device. The APK identity was still verified with `aapt`.

Device subsystem blockers that remain explicit:

- `DeviceCare` still owns Android `DeviceNotice`, voice/dash announcements,
  battery/low/lost notification timing, and the original `DeviceActions`
  volume and voice/dash announcements. DeviceNotice, play-on, and
  app-association are now implemented; the original Voice/RideCare can-speak
  gate and dash transport remain unresolved.
- `DevicePlace` is not produced because live ride location/group state is not
  implemented in the current project; lost-device map placement is therefore
  unresolved.
- `DeviceBook`'s encrypted/async integration with the original coroutine
  scope is represented by a synchronous local repository; the exact runtime
  dispatcher remains unresolved, while the original load/look/poll ordering
  is now matched.
- The original connected-device volume tile and `DeviceActions.volume`/
  `loudness` mutation remain unresolved because their DashLink/audio state
  owner is not present in the current project.

Exact next task:

Complete process-death recovery and phone-health fields for the recorder,
then investigate the remaining full `ShareSheet` media path. Keep
`findRoads` disabled until the original `Routes.route` backend contract is
available and verified.

## Rides/history implementation checkpoint

Implemented in this continuation:

- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ride/RideHistoryRepository.kt`.
  It reads the original `RideStore` directory
  (`<noBackupFilesDir>/rides`) and parses `<id>.ride` summaries using the
  `start`, `end`, `metres`, `moving`, `top`, and optional phone/battery keys
  established by `core/ride/RideText.java`.
- The same repository validates the original six-column comma-separated
  `<id>.track` lines, reads route points for the trace, deletes the related
  ride/track/group/join files, and applies the adjacent chronological
  selection rule corresponding to `Joining.follow`.
- Added original-format cost reading for `<id>.costs` files based on
  `core/ride/CostText.java` and `data/CostStore.java`, including amount,
  shared-by, litres, full, odometer, ride ID, note escaping, and per-person
  share. The earlier read-only gap is now closed for ride-cost add/remove and
  CSV sharing; the full global mileage/fill-up cost model remains outside the
  current project state.
- Replaced the Rides placeholder in
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ReAutoShareApp.kt`
  with empty-state, totals, route-card, selection, join validation, detail,
  route trace, cost, share-entry, and delete-confirmation states. It uses
  the exact recovered empty-state text, selection text, totals wording,
  date/time behavior, distance/average figures, and delete warning.
- The current local recorder still has no GPS track writer. Consequently,
  `Record a ride` can show the original active empty state, but stopping
  that temporary recorder does not create a fabricated history item.
- Join validation and the no-gap portion of successful `RideStore.join` are
  implemented: it now writes and reloads the original `JoinText`
  `parts/style/count` plan and aggregates the selected summary records.
  Road-gap lookup (`AppViewModel.findRoads`) is still not present, so joins
  that require recovered road metadata remain incomplete. Share similarly
  enters the original action boundary but remains unavailable because the
  original `ShareSheet`/`ShareActions` pipeline is not present.

Build and test checkpoint:

```text
./gradlew --no-daemon assembleDebug
BUILD SUCCESSFUL in 22s
./gradlew --no-daemon test
BUILD SUCCESSFUL in 19s
```

The unit-test variants have no test sources (`NO-SOURCE`). No Android device
is connected, so installation, screenshots, and runtime comparison remain
unverified.

## Ride lifecycle/detail-action checkpoint

Implemented in this continuation:

- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ride/RideRecorder.kt`.
  It requests Android GPS updates at the original 1000 ms interval, converts
  locations using the original elapsed-realtime timestamp correction, rejects
  fixes over 35 metres accuracy, applies the recovered `RideEngine` movement
  thresholds (1.2 m/s moving threshold and 70 m/s implausible-jump handling),
  writes exact six-column `.track` lines, and finalizes summaries through the
  original 100-metre retention rule.
- Replaced the manifest-only
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/service/RideService.java`
  placeholder with a foreground service using the original `ride` channel,
  notification identity/action, service start/stop boundary, and recorder
  ownership. The service remains limited to the recovered ride portion; dash,
  sharing, and crash state owners are not present.
- Connected Ride start/end in
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ReAutoShareApp.kt`
  to `RideRecorder` and `RideService`. No GPS points or rides are fabricated;
  a ride is saved only when Android delivers enough valid movement.
- Expanded
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ride/RideHistoryRepository.kt`
  with exact summary finalization, original-format cost add/remove/CSV
  persistence, and GPX generation from recorded track files.
- Added source-backed Rides/detail actions:
  `Add a cost`, cost removal, and `Share ride`; the Rides-level cost tile
  exposes `Share costs as CSV`.
  GPX sharing uses the original `FileProvider` authority and
  `application/gpx+xml` chooser path. Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/res/xml/shared_files.xml`
  and the matching manifest provider.
- Updated the ride service manifest declaration to the original
  `location|connectedDevice|mediaProjection` foreground-service types.

Remaining specific gaps:

- Phone temperature/battery fields are not available from the recreation's
  current state owner, so finalized summaries omit optional `phone_*` keys.
- Full media `ShareSheet` picture/GIF/video generation, overlay/scenery
  choices, and `ShareActions.make/send/save` are not substituted. The
  recoverable GPX export path is implemented.
- Smali establishes `AppViewModel.findRoads` and `roadBetween` call
  `Routes.route` for missing gap/start roads, but the route service/backend
  contract and `Road`/`RouteAnswer` state owner are not implemented here.

## Active live dashboard checkpoint

Implemented in this continuation:

- Traced the launched path: `MainActivity.kt` -> `setContent` ->
  `ReAutoShareApp` -> `MainNavigation` -> Compose `DashScreen`.
  `DashboardView.java` is not active.
- Added real `RideRecorder.snapshot()` state for GPS availability, current
  speed, accumulated distance, and last-fix time; Ride and Dash now render
  those values only when Android supplies valid fixes.
- Added actual current-SSID observation with the original `RE_` bike-Wi-Fi
  evidence. The UI distinguishes Wi-Fi detection from a successful dash
  protocol connection and does not report a fake connected state.
- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/BikeConnectionController.kt`.
  It scans `RE_` networks, exposes SSID/BSSID/signal/password setup,
  requests Android's `WifiNetworkSpecifier`, and reports joining, joined,
  lost, and unavailable states. The joined state deliberately stops before
  dash-protocol success.
- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/BikePasswordStore.kt`
  using the original `bike-wifi` AndroidKeyStore AES/GCM alias, IV prefix,
  and Base64 format. Protected saved bikes refuse automatic reconnect when
  the sealed password cannot be opened.
- Added
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/DashProtocolClient.kt`.
  It binds UDP sockets to the joined Android network, uses ports 2000/2002,
  alternates the original broadcast/direct greeting targets, encodes the
  original `K1G` packet framing, performs RSA sign-in sealing, and reports
  protocol success only after field 7 item 1 accepts it. It also sends the
  complete recovered greeting and default navigation-card opening sequence,
  with separate greeting, sign-in, opening, picture-open, refusal, timeout,
  disconnect, and failure states.
- Replaced the active `MusicListener` placeholder with a media-session
  notification-listener bridge. It persists real active-session app/title/
  artist/playing metadata, and the Dash screen displays it or opens the
  original notification-listener settings path.

Concrete blockers:

- Original bike connection is not complete. `DashLink.keepConnected` is
  JADX-failed; its Smali depends on `WifiJoiner`, `BikeNetwork`, `DashPorts`,
  `Encoded`, bike Wi-Fi credentials, and the dash protocol state machine.
  The current project has no verified bike credentials or protocol owner.
- The implemented protocol now includes the recovered port-5000 packetizer
  and full/partial picture acknowledgement fields, but no encoded picture
  source is connected yet. Picture rendering/confirmation lifecycle, command
  transport, and the full `DashLink.keepConnected` state owner remain
  JADX-failed or dependent on additional dash-state owners.
- `PictureEncoder.java` establishes a recoverable MediaCodec AVC producer
  (526x300, callback `Encoded`), but its `PictureSource` is the original
  DashPainter/Canvas owner, which is absent from the active recreation. No
  fake image source was added. The recreation now has
  `DashPictureEncoder.kt` plus a live-state Canvas source wired after
  `PICTURE_OPEN`; the recoverable classic speed/gauge layout and colors are
  now matched, while full multi-view DashPainter parity and hardware transfer
  remain unverified.
- Encoder candidate failures now release allocated codec/surface resources,
  callback failures and five-second output stalls stop the producer
  visibly, and cancellation closes the codec/surface/worker lifecycle.
- `PicturePace`/`LagMeter` behavior is now connected to the draw loop and
  encoded-frame transport: draws are gated by unreported ACK pressure, frame
  full/drawn timestamps are recorded, and full/partial ACKs update pacing and
  lag.
- The Wi-Fi password uses the original AndroidKeyStore-backed format; locked
  saved-bike reconnect remains unavailable only when the sealed password
  cannot be opened.
- Full dash command/rendering/reconnect behavior remains unavailable for the
  same evidence/hardware boundary.
- No Android device was connected, so live speed, media metadata, Wi-Fi
  detection, and service lifecycle remain build-verified but not runtime
  demonstrated.

## Evidence and reference locations

### Supplied APK set

- Base APK:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/base.apk`
- ARM64 split:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/split_config.arm64_v8a.apk`
- English split:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/split_config.en.apk`
- xxhdpi split:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/split_config.xxhdpi.apk`
- Extracted launcher artwork:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/icon.png`

### Decompiled evidence

- Decompiled Java:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/sources/`
- Smali reference:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/smali/`
- Decoded resources and manifest:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/resources/`
- JADX failure report:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/jadx-report.json`
- JADX failure summary:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/ANDROID-RECONSTRUCTION.txt`
- Generated failed-method inventory:
  `/home/jay/works/Guerrilla450/Reversed/failed-jadx-methods.txt`

Important high-confidence references:

- Main activity and intent behavior:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/sources/com/siva/reautoshare/MainActivity.java`
- Compose root/navigation orchestration:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/sources/com/siva/reautoshare/ui/AppRootKt.java`
- First-open flow:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/sources/com/siva/reautoshare/ui/intro/FirstOpenScreenKt.java`
- Motorcycle choices:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/sources/com/siva/reautoshare/core/intro/Motorcycle.java`
- Navigation tabs:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/sources/com/siva/reautoshare/ui/Tab.java`
- Dashboard composition:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/sources/com/siva/reautoshare/ui/show/DashStageKt.java`
- App process setup:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/sources/com/siva/reautoshare/App.java`

## Current project files

The project being expanded is:

`/home/jay/works/Guerrilla450/Reversed/`

Current behavior-bearing files:

- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/MainActivity.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/DashboardView.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/App.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/service/RideService.java`

Current component-compatible placeholders:

- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ui/CrashAlarmActivity.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/AlarmButton.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/PaperCheck.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/MusicListener.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/MapPinch.java`

The manifest requiring continued updates is:

`/home/jay/works/Guerrilla450/Reversed/app/src/main/AndroidManifest.xml`

## Required implementation work

## 1. Replace the native shell with a maintainable Compose UI

Create or expand these project locations:

- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ui/AppRoot.kt`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ui/Theme.kt`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ui/Tab.kt`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ui/intro/FirstOpenScreen.kt`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ui/show/DashStage.kt`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ui/screens/`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ui/parts/`

Update:

- `/home/jay/works/Guerrilla450/Reversed/app/build.gradle`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/MainActivity.java`

Add the exact Compose versions from the base APK metadata where possible.
Do not blindly copy decompiled Compose Java. Reimplement the composables in
Kotlin or Java using stable state and typed models.

Required navigation states from the evidence:

- Ride
- Dash
- Devices
- Rides
- Settings
- First-open/onboarding
- Plan a ride
- Follow/import a GPX route
- Group ride/join route
- Profile
- Crash/care/access flows

## 2. Implement persistent application state

Create:

- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/data/Settings.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/data/Profile.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/data/Ride.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/data/SettingsStore.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/data/RideStore.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/data/ProfileStore.java`

Implement and test:

- first-open seen state
- selected motorcycle
- display/theme/calm-motion preferences
- units preference
- rider/profile fields
- device registrations
- planned/completed rides
- GPX import state
- crash/contact settings

Use DataStore or another local store only after matching the observable
serialization and defaults from the recovered `data/` classes. Do not store
or invent server credentials.

## 3. Recreate the core domain model

The source evidence is organized below:

`/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/sources/com/siva/reautoshare/core/`

Create maintainable equivalents under:

`/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/core/`

At minimum, cover:

- `core/intro/`: motorcycle and onboarding choices
- `core/dash/`: dashboard readings, lights, music, speed, map, and call state
- `core/device/`: known devices, device types, connection state
- `core/group/`: invitations, convoy/group ride state, links, riders
- `core/map/`: coordinates, route points, map state, projections
- `core/profile/`: rider, motorcycle, insurance, service, papers, reminders
- `core/ride/`: GPS, GPX, route, weather, speed, fuel, costs, crash state
- `core/share/`: route/share/export models
- `core/tour/`: first-run and navigation-tour state

For each model, compare constructors, enum values, defaults, and text
formatting against the corresponding Java and Smali files before implementing.

## 4. Implement the ride and GPX pipeline

Reference:

`/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/sources/com/siva/reautoshare/core/ride/`

Create:

- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ride/GpxParser.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ride/RoutePlanner.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ride/RideEngine.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ride/RideRepository.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ride/LocationTracker.java`

Implement:

- safe `content://` URI reading with persisted read permission
- GPX parsing and validation
- route preview and route-follow state
- GPS permission handling
- foreground ride lifecycle
- pause/resume/stop behavior
- ride summary and local persistence
- clear errors for malformed GPX, unavailable location, and denied permission

Do not invent remote routing or weather endpoints. Gate those behind explicit
interfaces and leave them unavailable until endpoint behavior is verified.

## 5. Implement devices and hardware integrations

Reference:

`/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/sources/com/siva/reautoshare/platform/`

Expand:

- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/MapPinch.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/MusicListener.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/DeviceManager.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/NotificationAccess.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/ProjectionController.java`

Required validation:

- Android 12+ Bluetooth permission flow
- Bluetooth discovery/pairing/connection behavior
- notification-listener enablement and revocation
- accessibility-service enablement and revocation
- media-projection permission flow
- screen rotation, process death, and service restart
- behavior when hardware is absent

Each unsupported hardware path must show an explicit user-facing state, not
silently report success.

## 6. Implement crash, call, and safety flows

Reference:

`/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/sources/com/siva/reautoshare/ui/CrashAlarmActivity.java`

Expand:

- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/ui/CrashAlarmActivity.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/safety/CrashDetector.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/safety/CrashAlarmController.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/safety/ContactDialer.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/platform/AlarmButton.java`

Validate:

- alarm countdown and cancellation
- locked-screen behavior
- configured emergency contact behavior
- explicit call permission errors
- no automatic call without user/configuration evidence

## 7. Recreate notifications and foreground services

Expand:

- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/service/RideService.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/notification/RideNotification.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/notification/NotificationChannels.java`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/AndroidManifest.xml`

Copy only verified visual resources from:

`/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/resources/res/`

Validate notification permission behavior on API 33+, foreground-service
types, stop/start actions, and process restart.

## 8. Recreate backend boundaries without fabricating services

Reference network/platform code:

`/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/sources/com/siva/reautoshare/`

Create interfaces under:

- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/network/`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/group/`
- `/home/jay/works/Guerrilla450/Reversed/app/src/main/java/com/siva/reautoshare/account/`

For every endpoint:

1. Identify the URL, HTTP method, request shape, response shape, and auth
   behavior from Smali/constants.
2. Confirm whether the endpoint is actually used by a user flow.
3. Implement typed success/error results.
4. Add offline and timeout states.
5. Do not add credentials, tokens, or guessed endpoints.

If endpoint evidence is incomplete, retain a disabled state and document it.

## 9. Replace placeholders and update manifest metadata

The manifest currently being maintained:

`/home/jay/works/Guerrilla450/Reversed/app/src/main/AndroidManifest.xml`

After real implementations exist, replace placeholder registrations with:

- correct exported flags
- correct permissions
- correct foreground-service types
- accessibility metadata at
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/res/xml/map_pinch.xml`
- FileProvider paths at
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/res/xml/shared_files.xml`
- network security policy at
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/res/xml/network_security_config.xml`
- backup policy at
  `/home/jay/works/Guerrilla450/Reversed/app/src/main/res/xml/no_backup.xml`

The original decoded manifest is the reference for component names and intent
filters; it must not be copied blindly where a recreated class does not exist.

## 10. Tests required before calling the recreation complete

Create tests under:

- `/home/jay/works/Guerrilla450/Reversed/app/src/test/java/com/siva/reautoshare/`
- `/home/jay/works/Guerrilla450/Reversed/app/src/androidTest/java/com/siva/reautoshare/`

Minimum test coverage:

- first-open defaults and motorcycle selection
- tab navigation and state restoration
- all supported intent-routing cases
- malformed and valid GPX files
- settings persistence and migration
- ride-service start/stop/error behavior
- notification permission and channel setup
- device unavailable/error states
- crash alarm cancellation and timeout
- process death and configuration change recovery

Validation commands:

```text
cd /home/jay/works/Guerrilla450/Reversed
./gradlew test
./gradlew connectedDebugAndroidTest
./gradlew assembleDebug
```

Install validation:

```text
adb install -r /home/jay/works/Guerrilla450/Reversed/app/build/outputs/apk/debug/app-debug.apk
adb shell am start -n com.siva.reautoshare/.MainActivity
adb logcat --clear
adb logcat | grep com.siva.reautoshare
```

The original split set can be installed for comparison only on a compatible
ARM64 device/emulator using all four APKs together. Do not use the original
signing key or attempt to bypass Play licensing.

## Completion criteria

The project is only fully complete when:

1. All user-visible screens in `AppRootKt.java` have a maintained equivalent.
2. All `Tab.java` destinations and route transitions work locally.
3. All persisted settings and profile fields survive process death.
4. GPX import, planning, following, stopping, and ride history work.
5. Device, notification, accessibility, projection, and location permission
   flows have tested success and failure states.
6. Manifest components have real implementations rather than placeholders.
7. Backend-dependent paths have verified endpoint evidence or explicit disabled
   states.
8. Unit and instrumentation tests pass.
9. The debug APK installs, launches, and has no startup crash on API 29 and
   the target API.
10. The comparison report records which behavior was tested against the
    original APK and which remains untestable.
