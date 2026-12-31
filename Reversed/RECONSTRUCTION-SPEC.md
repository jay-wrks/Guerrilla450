# REAutoShare 1.30.1 reconstruction specification

## Evidence scope and confidence notation

This specification describes the original compiled application using only the
supplied APKs, decoded resources, JADX output, Smali, and decompiler report.
It is not a source-code recovery and does not reproduce signing keys,
Play-license code, credentials, or proprietary backend implementation.

Confidence labels:

- **Direct source**: supported by a readable decompiled Java class, decoded
  resource, or manifest entry.
- **Smali verified**: JADX was failed/suspicious and the behavior was checked
  in the matching Smali.
- **Partial**: the evidence establishes part of the behavior, but a required
  dependency, method, or state transition is incomplete.
- **Unresolved**: the archive does not establish enough behavior to implement
  it without guessing.

Primary evidence roots:

- Decompiled source/resources/report:
  `REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/`
- Base and split APKs:
  `REAutoShare_P_com.siva.reautoshare_V_v1.30.1/`
- Current recreation:
  `Reversed/`

The decompiler warning at
`REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/ANDROID-RECONSTRUCTION.txt`
reports 212 failed method reconstructions and 167 diagnostics. The report
at `jadx-report.json` reports 35,490 generated methods, 7,580 not-emitted
methods, 1,009 methods without bytecode bodies, 212 failed methods, and zero
inconsistent methods. A generated Java body is not treated as authoritative
when Smali disagrees.

## 1. App identity and build metadata

### Identity

| Fact | Value | Evidence |
|---|---|---|
| Package/application ID | `com.siva.reautoshare` | `resources/AndroidManifest.xml:7`; `base.apk` `aapt dump badging` |
| Version name | `1.30.1` | `resources/AndroidManifest.xml:3`; `base.apk` metadata |
| Version code | `44` | `resources/AndroidManifest.xml:3`; `base.apk` metadata |
| Minimum SDK | 29 | `resources/AndroidManifest.xml:9-12` |
| Target SDK | 36 | `resources/AndroidManifest.xml:9-12` |
| Compile/platform SDK | 36 / codename 16 | manifest attributes and `aapt dump badging` |
| Application label | `REAutoShare` | manifest application label |
| Application class | `com.pairip.application.Application` in the original | manifest application `android:name` |
| Launcher activity | `com.siva.reautoshare.MainActivity` | manifest activity and MAIN/LAUNCHER filter |
| Activity launch mode | `singleTop` | manifest activity |
| Original activity theme | `@style/Theme.REAutoShare.Starting` | manifest activity |
| Post-splash theme | `@style/Theme.REAutoShare` | `resources/res/values/styles.xml` |
| Window background | `#05060d` | `resources/res/values/colors.xml` |
| Original UI technology | Jetpack Compose | `MainActivity.java`, `AppRootKt.java`, Compose metadata in `base.apk` |
| Original Compose runtime | 1.8.3 | `base.apk/META-INF/androidx.compose.runtime_runtime.version` |
| Original Compose UI/foundation | 1.8.3 | corresponding base APK version files |
| Original Material 3 | 1.3.2 | `base.apk/META-INF/androidx.compose.material3_material3.version` |
| Activity Compose | 1.10.1 | `base.apk/META-INF/androidx.activity_activity-compose.version` |
| Lifecycle ViewModel Compose | 2.9.1 | base APK metadata |
| Splash screen | 1.2.0 | base APK metadata and styles |

### APK set

The supplied set contains:

- `base.apk`: 9,749,452 bytes; one `classes.dex`, resources, Compose/Kotlin
  dependency metadata, app assets, and app manifest.
- `split_config.arm64_v8a.apk`: native ARM64 libraries
  `libandroidx.graphics.path.so` and `libdatastore_shared_counter.so`.
- `split_config.en.apk`: English resources (`en-AU`, `en-CA`, `en-GB`,
  `en-IN`, `en-XC`).
- `split_config.xxhdpi.apk`: xxhdpi notification drawables and resources.

The split set is required by the original manifest (`base__abi` and
`base__density`). The original base contains no app-specific Java resources
that imply XML screen layouts; the application UI is Compose.

### App-specific resources

The resource tree is
`REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/resources/res/`.
App-specific visual resources include:

- `drawable-nodpi/logo.png`, `logo_mark.png`, `ic_launcher_foreground.png`
- `drawable-nodpi/model_himalayan_450.webp`,
  `model_guerrilla_450.webp`, `model_bear_650.webp`
- `font/oxygen.ttf`, `font/oxygen_bold.ttf`, `font/saira.ttf`,
  `font/saira_italic.ttf`
- call answer/decline icons, notification icons, splash drawables
- `xml/map_pinch.xml`, `network_security_config.xml`, `no_backup.xml`,
  `shared_files.xml`, and `splits0.xml`

The remaining XML layouts are AndroidX notification/splash/support layouts,
not the application's Compose screens.

## 2. Architecture and entry points

### Process startup

**Direct source:** `sources/com/siva/reautoshare/App.java`:

1. `Application.onCreate()` calls `Stops.INSTANCE.watch(this)`.
2. It calls `Servers.INSTANCE.listen(this)`.
3. It constructs `Parts(this)`.

`Parts` is the process composition root. Its constructor creates the settings,
profile, ride/cost/moment stores; GPS, Wi-Fi, Bluetooth/device care, dash
link, ride recorder, rain/navigation/map, group ride, crash, call/music,
phone monitor, sharing, and photo components. The relevant class is
`sources/com/siva/reautoshare/Parts.java`; the constructor and getters define
the dependency graph.

**Unresolved:** the original manifest names
`com.pairip.application.Application`, while the readable app source is
`com.siva.reautoshare.App`. The archive contains both `pairip/application`
classes and the app `App`; the exact Play-wrapped startup ordering is not
safe to infer.

### Main activity lifecycle

**Direct source:** `sources/com/siva/reautoshare/MainActivity.java:399-531`.

- `onCreate` installs the Android splash behavior, creates the Compose
  content, observes `AppViewModel.settings`, applies
  `ThemeKt.REAutoShareTheme`, and calls `Opened`.
- `Opened` displays `FirstOpenScreenKt.FirstOpenScreen` while
  `FirstOpen.INSTANCE.shows(...)` is true; otherwise it calls
  `AppRootKt.AppRoot`.
- `onCreate` calls `shared(getIntent())` only when `savedInstanceState == null`.
- `onNewIntent` reprocesses share/deep-link extras.
- `onStart` calls `tellWindow`, `Parts.link.lookNow()`, and
  `RideService.Companion.lookAgain(this)`.
- `onStop` saves the profile and ends the split-screen share geometry.
- `onDestroy` removes the layout listener.

`tellWindow` passes current/max window bounds to `PhoneShare.splitWith` when
the activity is in multi-window mode; otherwise it clears split geometry.

### Root navigation

**Direct source:** `sources/com/siva/reautoshare/ui/AppRootKt.java:632`
and `sources/com/siva/reautoshare/ui/Tab.java`.

The five primary tabs are:

| Tab | Label | Original destination |
|---|---|---|
| `RIDE` | Ride | `RideScreenKt.RideScreen` |
| `DASH` | Dash | `DashScreenKt.DashScreen` |
| `DEVICES` | Devices | `DevicesScreenKt.DevicesScreen` |
| `RIDES` | Rides | `RidesScreenKt.RidesScreen` |
| `SETTINGS` | Settings | `SettingsScreenKt.SettingsScreen` |

`AppRoot` additionally overlays/routes to plan, group, profile, crash/care,
connection/setup, route map/spot picker, share/overlay editors, photo crops,
ride detail/join, handlebar, and settings sub-pages. The route state is held
in Compose state and `AppViewModel` callbacks, not an Android XML navigation
graph.

### First-open/onboarding

**Direct source:** `ui/intro/FirstOpenScreenKt.java:1413`,
`core/intro/FirstOpen.java`, `core/intro/Motorcycle.java`,
`core/StartChoice.java`, and `ui/screens/StartScreenKt.java:190`.

- The first-open screen has a dash-opening animation and motorcycle selection.
- Motorcycle choices are exactly `Himalayan 450`, `Guerrilla 450`, and
  `Bear 650`, from `Motorcycle.java`.
- Completion calls the ViewModel's first-open setter and transitions to the
  root.
- Start greeting text is generated by `core/StartWords.java`:
  `Good morning`, `Good afternoon`, `Good evening`, or `Ride safe`, with
  optional rider text and distance/last-ride/month summaries.

### Share and deep links

**Direct source:** `MainActivity.shared` and manifest filters.

- `ACTION_SEND` with a non-`text/plain` `EXTRA_STREAM` calls
  `AppViewModel.gpxOpened(Uri)`.
- `ACTION_SEND` text first tries `joinLink(text)`; otherwise text MIME values
  beginning with `text/` call `placeShared(text, subject)`.
- `VIEW content://` and `VIEW file://` call `gpxOpened`.
- `VIEW reautoshare://join/...` calls `joinLink`; failure shows
  `That group ride link is broken. Ask for it again`.
- Boolean extras `open_group`, `open_devices`, and `open_profile` select
  those destinations.
- GPX MIME filters include `application/gpx+xml`, `application/gpx`,
  `application/x-gpx+xml`, `application/xml`, `text/xml`, and
  `application/octet-stream`; path-pattern `.gpx`/`.GPX` filters are present
  in the original manifest.

### Android components

**Direct source/manifest:** `resources/AndroidManifest.xml:112-300`.

- `service.RideService`: non-exported foreground service, types
  `mediaProjection|connectedDevice|location`.
- `ui.CrashAlarmActivity`: locked-screen, turn-screen-on, single-task,
  excluded-from-recents crash UI.
- `platform.AlarmButton`: internal alarm receiver.
- `platform.PaperCheck`: boot and package-replaced receiver.
- `platform.MusicListener`: exported notification listener with
  `BIND_NOTIFICATION_LISTENER_SERVICE`.
- `platform.MapPinch`: exported accessibility service with
  `BIND_ACCESSIBILITY_SERVICE` and `xml/map_pinch.xml`.
- `androidx.core.content.FileProvider`: non-exported, grant URI permissions,
  authority `com.siva.reautoshare.files`, `xml/shared_files.xml`.
- AndroidX startup/profile installer providers/receiver.
- PairIP license activity and Play split/license metadata.

The recreated project must not copy PairIP licensing or signing protections.

## 3. Complete screen inventory

### Root and primary screens

The exact public Compose entry points are listed in Appendix A. The primary
screen composition is:

- First open: `ui/intro/FirstOpenScreenKt.FirstOpenScreen`
  - brand, motorcycle models, dash opening, completion callback.
- Ride: `ui/screens/RideScreenKt.RideScreen`
  - `Brand`, `StartHere`, `Riding`, `Tiles`, `GpsStopTile`, `GroupTile`,
    `RainTile`, battery/GPS/phone health, last ride, and current ride.
- Dash: `ui/screens/DashScreenKt.DashScreen`
  - app selection, dash preview/connection, dash settings, music/beat,
    calls, map/navigation, weather, YouTube, photos, joystick and controls.
- Devices: `ui/screens/DevicesScreenKt.DevicesScreen`
  - `DeviceList`, `DevicePage`, `HeroButtons`, naming, warning threshold,
    dash/lost/battery toggles, test sound, play-on, connect/forget, volume.
- Rides: `ui/screens/RidesScreenKt.RidesScreen`
  - empty state, selection bar, ride cards, totals, choose/join flows, and
    `RideDetailScreen`.
- Settings: `ui/screens/SettingsScreenKt.SettingsScreen`
  - searchable settings sections, `About`, `Help`, and tiles for bike,
    riding, start, appearance, speed, marker, navigation, costs, rain,
    quiet riding, crash, report, profile, and usage access.

### Secondary screen families

The source identifies these app-visible families, each with the exact
composable entry points in Appendix A:

| Family | Source | Evidence-backed contents |
|---|---|---|
| Plan/navigation | `ui/screens/PlanScreenKt.java` | search, GPX choices, maps route choices, route planner, planned route, rain strip/bars, navigation, route ways |
| Group rides | `ui/screens/GroupScreenKt.java` | begin/name/joining/in-ride, group map, convoy/road/riders, QR/invite/help, wait/leave |
| Ride join | `ui/screens/RideJoinKt.java` | join plan, day/stretch rows, missing/not-recorded/set-off states, stop-after choices |
| Route/map | `ui/screens/RouteMapKt.java`, `SpotPickerKt.java` | map ways/canvas, route pages, way rows, spot picker/zoom |
| Profile | `ui/screens/ProfileScreenKt.java`, `ProfileCardsKt.java`, `PaperCardsKt.java` | rider face/profile page, medical/insurance/licence/RC/PUC cards, due/reminders, photos, fields, dial/share |
| Crash | `ui/screens/CrashScreenKt.java`, `CrashAlarmActivityKt.java` | crash settings, practice/try-it/watch/countdown, moments, Android access help, alarm counting/sent/over |
| Setup/connection | `ui/screens/SetupScreenKt.java`, `ConnectionKt.java` | bike discovery, Wi-Fi/password, setup/on-bike steps, connection report/log |
| Dash configuration | `DashScreenKt.java`, `MapCardKt.java`, `SpeedSettingsKt.java`, `ClockSpotSettingsKt.java`, `MarkSettingsKt.java`, `StartSettingsKt.java`, `WeatherMapSettingsKt.java` | dash app/preview/photo/theme/speed/clock/map/marker/start/weather/joystick controls |
| Share/export | `ShareSheetKt.java`, `ShareScenerySheetKt.java`, `OverlayEditorKt.java` | GPX/share kind, preview, places/renames/background, video/GIF/photo overlay editing |
| Photo crop | `PhotoCropKt.java`, `RiderPhotoCropKt.java` | dash/rider image crop, zoom, move, dim, frame |
| Handlebar | `HandlebarScreenKt.java` | live speed/turn/sky/care/group/wait controls and help |
| Tours/help | `tour/TourKt.java`, `screens/HelpKt.java` | tour overlay/cards and per-feature help topics |

### States and labels

The original source explicitly supports the following state distinctions:

- first-open versus opened root;
- no Bluetooth adapter, Bluetooth off, Nearby permission denied, no
  intercom, connected devices, lost devices, and device detail;
- GPS resting/searching/ready and battery-saver/restricted/locked-screen
  GPS stop (`GpsStopTile`);
- dash phases `CONNECTING`, `LIVE`, `WAITING`, `RETRYING`, `OFF`, `FAILED`;
- no rides, current recording, saved ride, joined ride, not-recorded gaps,
  route planning, route-working, route-failed, and navigating;
- group joining/connecting/retrying/live/ended/problem/wait states;
- crash watch/practice/countdown/sent/over/watch-only states;
- permission/access states for location, Bluetooth, calls, music/notification
  access, accessibility map pinch, usage access, overlay, notifications,
  camera/QR, media projection, alarm, and quiet riding.

Exact user-visible strings are distributed through the screen sources and
`resources/res/values/strings.xml`; app-specific runtime copy is mostly
literal in Compose source rather than a resource string.

## 4. Behavior and state-transition catalogue

### Startup/resume/stop

1. Process creates `Parts`, starts `Stops` and `Servers`.
2. Activity observes settings and creates the Compose root.
3. First-open state gates onboarding.
4. Activity start refreshes split geometry, dash link, and ride service.
5. Activity stop saves profile and clears screen-share split geometry.
6. `AppRoot` resume effects refresh permissions/access states and call
   `AppViewModel.lookAgain`.

### Ride start/end

**Direct source:** `AppRootKt.AppRoot$withLocation`, the
`startRide` callback in `AppRootKt$AppRoot$14$2$2`, `Gps.java`,
`RideRecorder.java`, `RideService.java`.

- Start asks for fine/coarse location and API-33 notification permission.
- If fine location is granted but the GPS provider is off, it says
  `Turn on your phone's location first`.
- Otherwise `AppViewModel.startRide` starts the recorder/service pipeline.
- `RideRecorder` emits `RideEnded.Saved` or `RideEnded.TooShort`; the latter
  is not saved for rides under 100 metres (`AppViewModel.java` startup
  collector).
- Ride service holds wake/Wi-Fi locks when active, creates a `ride`
  notification, exposes stop action, and chooses foreground-service
  capabilities based on location/share/audio permissions.

### GPX/route planning

**Direct source:** `PlanScreenKt`, `AppRootKt` file picker callbacks,
`GpxFiles.java`, `GpxFile.java`, `Routes.java`, `Photon.java`, `Valhalla.java`.

- File picker accepts the manifest GPX MIME set.
- Local GPX is parsed into `GpxFile`/`GpxWay`; route matching is sent to the
  configured route service when following.
- Search uses Photon; reverse/near names also use Photon.
- Routes use Valhalla/free route service or OpenRouteService when a key is
  configured. The key is a user setting stored by `SettingsStore`; no key is
  embedded in the evidence.
- Plan states include planner/search, working, failed/problem, planned,
  route-choice, rain-along-route, and navigating.

### Bluetooth/device behavior

**Direct source:** `BluetoothWatch.java`, `DeviceCare.java`,
`DeviceBook.java`, `DevicesScreenKt.java`; Smali is
`smali/com/siva/reautoshare/platform/BluetoothWatch.smali`.

- Watcher starts only with an adapter and permission.
- Opens profile proxies HEADSET (1), A2DP (2), and LE Audio (22 on API 33+).
- Collects connected profile addresses and GATT connected addresses.
- Iterates bonded devices, applies hidden `isConnected`, major-class
  filtering, name fallback, `DeviceKind.guess`, and battery lookup.
- Broadcasts update ACL links, adapter state, names, battery levels, and
  vendor headset battery events.
- `DeviceCare.look` compares device IDs, updates `DeviceBook`, emits connected
  or disconnected notices, saves the book, and publishes `DevicesNow`.
- Device page mutates warning percentage, show-on-dash, lost warning, spoken
  battery, app association, volume, test sound, and forget state.

### Dash connection and sharing

`DashLink`, `BikeNetwork`, `WifiJoiner`, `PhoneShare`, `ScreenMirror`,
`MapPinch`, `MusicWatcher`, `CallWatcher`, `NextTurn`, and `PhoneMonitor`
compose the live dash state. The dash can:

- connect through bike Wi-Fi/Bluetooth-related discovery;
- show speed/navigation/music/call/weather/group/crash states;
- share phone screen through MediaProjection;
- open Maps/YouTube and stop sharing;
- use accessibility map pinch and usage/front-app access;
- follow music beat using the microphone permission without recording;
- read call/music notifications subject to user access.

### Group rides

`GroupScreenKt`, `GroupRide`, `JoinLink`, `WebSocket`, `GroupKey`, `Seal`,
`GroupMessage`, and `GroupWriter` establish:

- leader begins/names a ride;
- invite/QR/link join;
- encrypted group messages over the configured WebSocket relay;
- member positions, route, alerts, wait/leave, reconnect/retry;
- local group track persistence.

### Crash/quiet/calls/notifications

- Crash settings and practice are in `CrashScreenKt`, `CrashAlert`, and
  `CrashAlarmActivityKt`.
- Emergency contact/call/SMS behavior depends on manifest permissions and
  edition/call choice; source distinguishes SMS-enabled and watch-only
  behavior.
- `Alerts`, `CallWatcher`, `MusicWatcher`, `PaperReminders`, `DeviceNotice`,
  and `GroupNotice` create notification flows subject to API 33 notification
  permission.
- `QuietRiding` uses notification policy/quiet rule access and optional SMS
  reply behavior.

## 5. Data and persistence

### Settings

`data/Settings.java` is an immutable aggregate with fields for bike, units,
recording, stop timers, join suppression, calm motion, dash view, pictures,
opening, phone zoom/offset, around-you, low seating, map zoom/north-up/source,
dash theme, preview night, sideways, auto-connect, stop-sharing, photo crop/
dim, care/quiet/start/cost/rain choices, speaking turns, rider mark, bike
lights, weather, thunder, music ring/line, beat, clock spot, share choice,
place renames, crash choice, what-new counter, first-open flag, group name,
and group speech.

`data/SettingsStore.java` provides the read/change API and explicit setters
listed in its `set*` methods (units, bike, calm motion, start, map, weather,
crash, costs, profile name, route key, etc.). Serialization/default code is
in `SettingsStore.read` and `SettingsStore.change`.

### Rides/files

`data/Ride.java` fields:

- `id: long`
- `stats: RideStats`
- optional `join: JoinPlan`
- `parts: List<RideStats>`

Derived behavior includes counted distance and IDs for joined rides.

`RideStore.java` uses app files for:

- summary files (`summary(id)`)
- track/fix files (`track(id)`)
- joined ride files (`joinFile(id)`, group track)
- ride list/load/delete/finish/change/join/GPX/points/replay.

`TrackWriter`, `GroupWriter`, `CostStore`, and `MomentStore` write ride
subfiles. Retention and serialization are code-defined; the exact formats
are in their `write/read` methods and `Json` helpers.

### Profile/papers/keys

- `ProfileStore` persists profile, rider photo, paper photos and encrypted
  files; `addPicture`, `savePhoto`, `sealFile`, `openFile`, `write`, `flush`,
  `forget`, and `removePicture` are the relevant methods.
- `Sealer` and `PasswordVault` use Android Keystore-backed keys. Key material
  is not recoverable as a portable secret and must not be copied.
- `DeviceStore.keep/load` persists `KnownDevice` records.
- `OverlayStore` stores `OverlayChoice`.
- `CostStore` and `MomentStore` use per-ride files.
- `SettingsStore` stores the large settings aggregate; no standard Android
  database is evidenced.

### Domain model groups

The source contains 410 core classes:

- `core/intro`: onboarding/motorcycle.
- `core/dash`: dash readings, UI choices, music, speed, maps, calls.
- `core/device`: known devices, links, choices, kinds, battery/text.
- `core/group`: keys, invites, convoy, riders, encrypted messages/routes.
- `core/map`: Mercator/world/vector tile/map styling.
- `core/overlay`: video/share overlay choices and timing.
- `core/profile`: rider, motorcycle, papers, insurance, service, due/reminders.
- `core/ride`: GPS/fixes, GPX/routes, weather, fuel/costs, crash, stats.
- `core/share`: share movie/layout/background/places/tracks.
- `core/show`: dash/reel/stage/beat composition.
- `core/tour`: tour pages/keys/steps/choices.

Appendix B lists the source files in these groups; model constructors/getters
are the authoritative field definitions.

## 6. System permissions and integrations

Manifest permissions in the original include:

`INTERNET`, `ACCESS_NETWORK_STATE`, `CHANGE_NETWORK_STATE`,
`ACCESS_WIFI_STATE`, `CHANGE_WIFI_STATE`, fine/coarse location,
`POST_NOTIFICATIONS`, `WAKE_LOCK`, foreground service plus connected-device,
location and media-projection types, camera, Bluetooth (max SDK 30),
`BLUETOOTH_CONNECT`, phone state/answer/call, contacts, notification policy,
vibrate, boot completed, overlay, usage stats, dynamic receiver permission,
and Play `CHECK_LICENSE`.

Runtime use proven by source:

- fine/coarse location: `Gps`, `WifiJoiner`, `AppRoot.withLocation`;
- notification permission: `AppRoot.withLocation`, notification publishers;
- Bluetooth connect: `BluetoothWatch`, `DeviceCare`, `AppRoot` device action;
- calls/contacts: `CallWatcher`, `CallAccess`, `AppRoot` permission flow;
- notification listener: `MusicWatcher`/`MusicListener`;
- microphone: `MusicBeat`/`AppRoot` Follow-the-beat flow;
- camera: QR scanner/group and photo/camera paths;
- media projection: `AppRoot.sharePhone`, `ScreenMirror`;
- accessibility: `MapPinch`;
- usage access/front app: `FrontApp`/`Sideways`;
- notification policy/SMS: `QuietRiding` and crash/quiet flows;
- wake/Wi-Fi locks: `RideService`.

Declared manifest permission does not by itself prove runtime use; each use
above has a source/platform class reference.

## 7. Backend and network behavior

Concrete server configuration is in
`sources/com/siva/reautoshare/platform/Servers.java`:

- OpenRouteService: `https://api.openrouteservice.org`
- free Valhalla: `https://valhalla1.openstreetmap.de`
- Photon search: `https://photon.komoot.io`
- Open-Meteo: `https://api.open-meteo.com`
- group relay WebSocket:
  `wss://reautoshare-relay.sshanmuga71.workers.dev`

Additional tile sources:

- OpenFreeMap tiles (source in `MapTiles.java` and resource attribution)
- elevation tiles:
  `https://s3.amazonaws.com/elevation-tiles-prod/terrarium/{z}/{x}/{y}.png`
- EOX cloudless:
  `https://tiles.maps.eox.at/wmts/1.0.0/s2cloudless_3857/default/g/{z}/{y}/{x}.jpg`

Concrete route/search calls are in `platform/Routes.java`, `core/ride/
Photon.java`, `Valhalla.java`, `OpenMeteo.java`, and `WebSocket.java`.
The source shows request/response JSON builders and typed answer/problem
handling. No backend server source, credentials, account tokens, or embedded
secret key is a permitted reconstruction input. OpenRouteService is optional
and configured through the route key setting; the signup URL is shown by
`AppRootKt$AppRoot$14$12.java`.

Group relay messages are encrypted/sealed with group keys before transport;
the relay endpoint is present, but server behavior is not.

## 8. Assets and exact UI resources

| Resource | Evidence/use |
|---|---|
| `drawable-nodpi/logo.png` | Ride/brand visuals (`RideScreenKt.Brand`) |
| `drawable-nodpi/logo_mark.png` | launcher/mark |
| `model_himalayan_450.webp`, `model_guerrilla_450.webp`, `model_bear_650.webp` | first-open motorcycle selection |
| `oxygen.ttf`, `oxygen_bold.ttf` | typography |
| `saira.ttf`, `saira_italic.ttf` | typography |
| call answer/decline XML | call notifications |
| notification XML/PNG resources | foreground/notification rendering |
| `xml/map_pinch.xml` | accessibility service description |
| `xml/shared_files.xml` | FileProvider paths |
| `xml/network_security_config.xml` | network policy |
| `xml/no_backup.xml` | backup exclusion |
| `xml/splits0.xml` | Play split metadata |
| `raw/*.glsl` | AndroidX/media shader resources, not app-specific screens |

App colors include `window_background #05060d`, `logo_cream #fef0dc`,
call answer green `#1d873b`, call decline red `#d93025`, and notification
colors. The original styles use splash plus a dark Material no-action-bar
theme; Compose theme behavior is in `ui/theme/ThemeKt.java` and theme
support classes.

## 9. JADX failure and Smali verification index

The report totals are:

| Status | Count |
|---|---:|
| generated | 35,490 |
| failed | 212 |
| not emitted | 7,580 |
| no bytecode body | 1,009 |
| inconsistent | 0 |
| report errors | 167 |

The full failed method list is
`Reversed/failed-jadx-methods.txt`. The app-specific failed-method index,
with matching Smali paths, is Appendix C. Representative behavior-relevant
entries:

- `DashTalk.*` — speech/listening coroutine state; Smali
  `smali/com/siva/reautoshare/core/dash/DashTalk*.smali`.
- `DashLink.*` — bike connection/send/retry; Smali
  `smali/com/siva/reautoshare/dash/DashLink*.smali`.
- `DeviceCare.*` — Bluetooth watcher start/tell; Smali
  `smali/com/siva/reautoshare/dash/DeviceCare*.smali`.
- `GroupRide.*` — WebSocket group lifecycle; Smali
  `smali/com/siva/reautoshare/dash/GroupRide*.smali`.
- `RainWatch.*` — search/route/weather state; Smali
  `smali/com/siva/reautoshare/dash/RainWatch*.smali`.
- `RideRecorder.*` — ride recording coroutine state; Smali
  `smali/com/siva/reautoshare/dash/RideRecorder*.smali`.
- `CrashAlert.run` — crash alert state; Smali
  `smali/com/siva/reautoshare/dash/CrashAlert.smali`.
- `RideService.onCreate$2` — foreground service aggregation; Smali
  `smali/com/siva/reautoshare/service/RideService$onCreate$2.smali`.
- `AppViewModel.connect/delete/findRoads` — orchestration/state transitions;
  matching Smali under `smali/com/siva/reautoshare/ui/`.
- `ShareMaker.video`, `OverlayFiles.make`, and scenery/overlay methods —
  media generation; matching Smali under `smali/com/siva/reautoshare/share/`.

Where a failed method's Smali was available, its control flow is the
behavioral reference. Where only a coroutine state machine or library method
is available, the feature remains Partial/Unresolved rather than inferred.

## 10. Evidence-based feature matrix

| Feature/screen | Original source files/methods | Smali evidence | State/data dependencies | Confidence | Open questions/blockers |
|---|---|---|---|---|---|
| Launcher/first open | `MainActivity.java`, `FirstOpenScreenKt.java`, `FirstOpen.java`, `Motorcycle.java` | `MainActivity.smali`, `FirstOpenScreenKt*.smali` | `SettingsStore`, `FirstOpen` | Direct source + Smali verified | Exact animation timing depends on Compose/runtime |
| Root tabs | `AppRootKt.java`, `Tab.java` | `AppRootKt.smali` | `AppViewModel`, `Settings` | Direct source | Large state graph |
| Ride home/start | `RideScreenKt.java`, `RideActions.java`, `AppRoot...startRide` | `AppRootKt$...`, `RideRecorder*.smali` | GPS, settings, recorder, service | Partial | Failed recorder/service coroutines |
| Dash | `DashScreenKt.java`, `DashActions.java` | Dash/connection Smali | dash/link/music/call state | Partial | hardware and failed DashLink/DashTalk methods |
| Devices/Bluetooth | `DevicesScreenKt.java`, `BluetoothWatch.java`, `DeviceCare.java` | BluetoothWatch/DeviceCare Smali | DeviceBook/Store, profiles, broadcasts | Partial | persistence/notices/actions above watcher |
| Rides/history | `RidesScreenKt.java`, `RideStore.java`, `CostStore.java` | RideStore/AppViewModel failed methods | ride files, stats, costs, moments | Direct source/Partial | full persistence/replay behavior |
| Plan/navigation | `PlanScreenKt.java`, `Routes.java`, `Photon`, `Valhalla` | RainWatch/route Smali | settings, route/weather/network | Partial | external services and failed RainWatch |
| Group rides | `GroupScreenKt.java`, `GroupRide.java`, `JoinLink.java`, `WebSocket.java` | GroupRide Smali | sealed group key, relay, group files | Partial | relay server unavailable |
| Profile/papers | `ProfileScreenKt.java`, `ProfileStore.java`, `Profile`/paper models | ProfileStore failed method Smali | Keystore, files, profile models | Partial | exact encryption/key migration |
| Crash alarm | `CrashScreenKt.java`, `CrashAlarmActivityKt.java`, `CrashAlert.java` | CrashAlert/CrashAlarm Smali | sensor moments, contacts, SMS/calls | Partial | edition/backend/permission/device behavior |
| Settings/help | `SettingsScreenKt.java`, `SettingsStore.java`, help/tile files | relevant failed settings coroutines | settings aggregate, stores | Direct source/Partial | many subpages and migrations |
| Share/export/video | `ShareSheetKt.java`, `ShareMaker.java`, overlays | ShareMaker/OverlayFiles Smali | ride/map/scenery/overlay files | Partial | failed media generation methods |
| Handlebar/dash UI | `HandlebarScreenKt.java`, show/parts files | failed handlebar coroutines | live/group/nav/care | Partial | hardware/live state |
| Notifications/services | manifest, `RideService.java`, platform notice classes | RideService Smali | foreground state, permissions | Partial | failed service aggregation |
| Accessibility/map pinch | manifest, `MapPinch.java`, `PinchState` | platform Smali | accessibility/usage settings | Direct source/Partial | device settings/runtime validation |

## 11. Current recreation gap matrix

Current project root: `Reversed/`.

| Original area | Status | Current recreation files | Evidence gap/incorrect behavior |
|---|---|---|---|
| Package/SDK/manifest basics | Partially matched | `app/src/main/AndroidManifest.xml`, `app/build.gradle` | Some original providers/metadata/components are placeholders or omitted |
| Compose root/tabs | Partially matched | `ReAutoShareApp.kt`, `MainActivity.kt` | Five tabs exist, but original root overlays/state graph is not reproduced |
| First open | Partially matched | `ReAutoShareApp.kt`, `LocalSettingsStore.kt` | Original animations/start choices are simplified |
| Ride screen | Partially matched | `ReAutoShareApp.kt`, `LocalRideStore.kt` | Local recording is not `RideRecorder`/GPS/service behavior |
| GPX import | Partial | `GpxParser.java`, `GpxRoute.java`, `MainActivity.kt` | Preview only; no route matching/following/persistence |
| Bluetooth watcher | Partial | `platform/BluetoothWatcher.kt`, `ReAutoShareApp.kt` | Watcher pipeline implemented; DeviceBook/DeviceCare persistence/notices/actions remain |
| Device UI | Partial | `ReAutoShareApp.kt` | Connected-device details use observed data but do not mutate original DeviceBook |
| GPS permissions | Partial | `ReAutoShareApp.kt`, manifest | Permission/provider checks match; live GPS fixes absent |
| Dash | Partial | `ReAutoShareApp.kt` | Labels/states only; no dash link/rendering/hardware |
| Settings | Partial | `LocalSettingsStore.kt`, `ReAutoShareApp.kt` | Small subset; original settings aggregate and subpages absent |
| Rides/history | Missing | current Rides placeholder in `ReAutoShareApp.kt` | No RideStore-backed cards/details/costs/share |
| Plan/maps/weather | Missing/Partial | Plan text/import shell | No Photon/Valhalla/Open-Meteo execution |
| Groups | Missing | intent message only | No QR, sealed WebSocket, group state |
| Profile/papers | Missing | no maintained implementation | ProfileStore/Keystore/paper flows absent |
| Crash/care | Missing | manifest placeholder activity | CrashAlert/Alarm UI and sensors absent |
| Notifications/service | Partial | `service/RideService.java` placeholder | Original foreground notification/locks/state aggregation absent |
| Media projection | Missing | manifest permission only | ScreenMirror flow absent |
| Music/calls/accessibility | Missing/Partial | placeholder components/messages | Original listeners/access flows absent |
| Resources/theme | Partial | selected logo/colors/theme | Fonts, exact Compose theme, icons/illustrations incomplete |

Behaviors currently implemented without strong original evidence are explicitly
flagged in the current project: the local `LocalRideStore` and simplified
Compose cards are reconstruction scaffolding, not original persistence or
screen parity. They must not be called matched.

## Appendix A — inventory method for recovered Compose entry points

The following index is generated directly from all 51 UI `*Kt.java` files and
lists the public static composable-like entry points. Lambda/helper methods
are retained where JADX emitted them as public functions; they are not
separate user-visible screens.

## Appendix A — complete recovered Compose entry-point index (continued)

### `AppRootKt.java`
- `L632` `AppRoot(final AppViewModel appViewModel, final Settings settings, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L8718` `AppRoot$lambda$103(W w4, int i5) {`
- `L9184` `AppRoot$lambda$213(Y y4, boolean z4) {`
- `L9583` `AppRoot$lambda$325(Y y4, boolean z4) {`
- `L9631` `AppRoot$lambda$340(Y y4, boolean z4) {`
- `L9880` `AppRoot$lambda$62(Y y4, boolean z4) {`
- `L9895` `AppRoot$lambda$66(Y y4, boolean z4) {`
- `L9915` `AppRoot$lambda$70(W w4, int i5) {`
- `L9930` `AppRoot$lambda$75(Y y4, boolean z4) {`
- `L9945` `AppRoot$lambda$79(Y y4, boolean z4) {`
- `L9965` `AppRoot$lambda$83(W w4, int i5) {`
- `L9974` `AppRoot$lambda$86(Y y4, boolean z4) {`
- `L9994` `AppRoot$lambda$90(Y y4, boolean z4) {`
- `L10009` `AppRoot$lambda$94(W w4, int i5) {`
- `L10024` `AppRoot$lambda$98(Y y4, boolean z4) {`
- `L10029` `AppRoot$sharePhone(Context context, p009c.j jVar, Y y4, ShareFor shareFor) {`
- `L10038` `AppRoot$withLocation(Context context, p009c.j jVar, Y y4, T3.a aVar) {`
- `L10136` `TabButton(final Tab tab, final boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L10292` `openApp(Context context, String str, T3.c cVar) {`
- `L10323` `openLink(Context context, String str, T3.c cVar) {`
- `L10332` `openMaps(Context context, T3.c cVar) {`
- `L10347` `openPlayOn(Context context, T3.c cVar) {`
- `L10354` `openSettings(Context context, String str, T3.c cVar) {`
- `L10363` `openYouTube(Context context, T3.c cVar) {`
- `L10378` `shareText(Context context, String str) {`
- `L10383` `showPlace(Context context, double d5, double d6, T3.c cVar) {`

### `CrashAlarmActivityKt.java`
- `L193` `AlarmScreen(final AlarmNow alarmNow, final T3.a aVar, final T3.a aVar2, MedicalCard medicalCard, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1569` `AlarmScreen$lambda$2(X x2, long j3) {`
- `L1724` `Counting(AlarmNow alarmNow, long j3, T3.a aVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2084` `Medical(MedicalCard medicalCard, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2710` `Over(AlarmNow alarmNow, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2956` `Sent(AlarmNow alarmNow, long j3, T3.a aVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {`

### `intro/FirstOpenScreenKt.java`
- `L191` `m54Brand3JVO9M(long j3, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1287` `DashOpening$lambda$25(V v3, float f5) {`
- `L1297` `DashOpening$lambda$28(V v3, float f5) {`
- `L1307` `DashOpening$lambda$31(Y y4, boolean z4) {`
- `L1317` `DashOpening$lambda$34(V v3, float f5) {`
- `L1413` `FirstOpenScreen(T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1662` `FirstOpenScreen$lambda$6(Y y4, boolean z4) {`
- `L2095` `Motorcycles$choose(Y y4, W w4, int i5) {`
- `L2111` `Motorcycles$lambda$64(W w4, int i5) {`
- `L2121` `Motorcycles$lambda$67(Y y4, boolean z4) {`
- `L2167` `m55WideButtonRIQooxk(final String str, final long j3, final long j5, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {`

### `parts/ChartsKt.java`
- `L111` `LightSteps(final int i5, final int i6, p pVar, InterfaceC0663k interfaceC0663k, final int i7, final int i8) {`
- `L373` `RouteLight(final List<TraceSpot> list, p pVar, float f5, boolean z4, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L1050` `SpeedChart(final List<TrackPoint> list, final Units units, p pVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L1354` `invoke$pick(float f8, t tVar, float f9, List<TrackPoint> list3, Y y5, float f10) {`
- `L1716` `invoke$pick(float f10, t tVar, float f11, List<TrackPoint> list3, Y y5, float f12) {`
- `L1811` `invoke$pick(float f10, t tVar, float f11, List<TrackPoint> list3, Y y5, float f12) {`
- `L2152` `invoke$pick(float f12, t tVar, float f13, List<TrackPoint> list3, Y y5, float f14) {`
- `L2247` `invoke$pick(float f12, t tVar, float f13, List<TrackPoint> list3, Y y5, float f14) {`

### `parts/DashPreviewKt.java`
- `L61` `DashPreview(e eVar, boolean z4, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L876` `DashPreview$lambda$8(W w4, int i5) {`

### `parts/GlassKt.java`
- `L82` `Choice(j0 j0Var, String str, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L190` `m61GlassButtonyrwZFoE(String str, T3.a aVar, p pVar, C1378f c1378f, long j3, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L877` `GlassIcon(C1378f c1378f, String str, T3.a aVar, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1102` `NeonButton(String str, T3.a aVar, p pVar, C1378f c1378f, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L3001` `Tile(p pVar, T3.a aVar, T3.f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`

### `parts/InfoKt.java`
- `L162` `m62BriefFNF3uiM(final String str, p pVar, long j3, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L453` `m63FoldRowT042LqI(C1378f c1378f, String str, long j3, boolean z4, f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L3036` `InfoButton(String str, p pVar, f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L3362` `InfoSheet(String str, T3.a aVar, f fVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3408` `m64ParaiJQMabo(String str, long j3, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L3487` `RowDivider(InterfaceC0663k interfaceC0663k, int i5) {`
- `L3547` `m65SectionTitleuDo3WH8(String str, p pVar, C1378f c1378f, long j3, f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L7162` `SheetHeading(String str, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7207` `Steps(String[] strArr, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7359` `m66TopicRowfWhpE4E(final C1378f c1378f, final String str, final String str2, long j3, p pVar, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`

### `parts/NightSceneKt.java`
- `L253` `NightScene(final float f5, final float f6, p pVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`

### `parts/RingKt.java`
- `L349` `m69HeroRinghGBTI10(RingFace ringFace, T3.a aVar, String str, float f5, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L918` `m70PulseDot3JVO9M(long j3, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1001` `m71RollingNumberww6aTOc(String str, final N n5, p pVar, long j3, InterfaceC0663k interfaceC0663k, int i5, int i6) {`

### `parts/TilesKt.java`
- `L96` `BatteryTile(C1378f c1378f, Integer num, String str, boolean z4, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L329` `Figure(final String str, final String str2, final String str3, p pVar, int i5, InterfaceC0663k interfaceC0663k, final int i6, final int i7) {`
- `L1062` `GpsTile(final C1378f c1378f, final GpsState gpsState, final String str, final String str2, final String str3, p pVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L1465` `m73StatusPillsW7UJKQ(String str, long j3, p pVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {`

### `screens/ClockSpotSettingsKt.java`
- `L447` `AppChip(String str, boolean z4, c0.p pVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L529` `ClockChoices(ClockSpot clockSpot, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L736` `ColourChoices(ClockSpot clockSpot, boolean z4, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L935` `ColourChoices$lambda$47(Q.Y y4, String str) {`
- `L1398` `Label(String str, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1431` `LookChooser(ClockSpot clockSpot, SpotBattery spotBattery, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1579` `PartTab(SpotItem spotItem, SpotColour spotColour, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1716` `PickTile(String str, boolean z4, c0.p pVar, T3.a aVar, String str2, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L2101` `PlaceChooser(SpotPlace spotPlace, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2226` `SpotFace(ClockSpot clockSpot, boolean z4, int i5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i6) {`
- `L2448` `SpotHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L2479` `SpotPage(final ClockSpot clockSpot, final boolean z4, int i5, final SpotActions spotActions, InterfaceC0663k interfaceC0663k, int i6) {`
- `L2634` `SpotPreview(ClockSpot clockSpot, final SpotBattery spotBattery, InterfaceC0663k interfaceC0663k, int i5) throws Throwable {`
- `L2874` `SpotPreview$lambda$74(Q.W w4, int i5) {`
- `L2893` `SpotPreview$lambda$80(Q.X x2, long j3) {`
- `L2955` `Swatch(SpotColour spotColour, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3097` `miniDash(p044l0.e eVar, SpotPlace spotPlace, boolean z4) {`

### `screens/ConnectionKt.java`
- `L89` `BikeHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L111` `BikeSteps(InterfaceC0663k interfaceC0663k, int i5) {`
- `L182` `Connection(final Settings settings, final DashState dashState, final T3.a aVar, final T3.a aVar2, final T3.a aVar3, final T3.a aVar4, final T3.a aVar5, boolean z4, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L1080` `Connection$lambda$4(Q.Y y4, boolean z4) {`
- `L1108` `Report(List<LogLine> list, Long l3, T3.a aVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1389` `ReportHelp(InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/CrashScreenKt.java`
- `L1203` `AndroidHelp(T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1511` `CountdownHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L1538` `CrashHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L1601` `CrashScreen(final CrashChoice crashChoice, final Units units, final CrashNow crashNow, List<Moment> list, final CrashProgress crashProgress, AlarmAccess alarmAccess, final CrashActions crashActions, final T3.a aVar, final p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L2012` `CrashSettingsTile(final CrashChoice crashChoice, final CrashProgress crashProgress, final boolean z4, final CrashActions crashActions, final T3.a aVar, boolean z5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L6515` `GoingLive(CrashChoice crashChoice, CrashProgress crashProgress, CrashNow crashNow, CrashActions crashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L6670` `m145MeterqFjXxE8(final String str, final String str2, final float f5, final float f6, final long j3, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L6975` `MomentCard$lambda$109(Q.Y y4, boolean z4) {`
- `L7226` `MomentsToMark(final int i5, T3.a aVar, c0.p pVar, InterfaceC0663k interfaceC0663k, int i6, int i7) {`
- `L7386` `Practice(Units units, CrashNow crashNow, CrashActions crashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7456` `PracticeResult(Moment moment, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7702` `TraceLine(List<Float> list, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7829` `TryIt(CrashChoice crashChoice, CrashNow crashNow, CrashActions crashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7875` `Watch(CrashChoice crashChoice, Units units, CrashNow crashNow, CrashActions crashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7964` `WatchOnly(CrashProgress crashProgress, InterfaceC0663k interfaceC0663k, int i5) {`
- `L8002` `WhoItTells(CrashChoice crashChoice, AlarmAccess alarmAccess, CrashActions crashActions, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/DashScreenKt.java`
- `L738` `AppKey(DashView dashView, boolean z4, boolean z5, c0.p pVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L931` `AppRow(DashView dashView, boolean z4, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1141` `CallsAccess(DashAccess dashAccess, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1218` `DashScreen(final Settings settings, final DashNow dashNow, final DashState dashState, final boolean z4, final boolean z5, final RainNow rainNow, final DashAccess dashAccess, final Bitmap bitmap, final T3.e eVar, final DashActions dashActions, final p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L3520` `MusicPart(Settings settings, DashAccess dashAccess, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3594` `PageTitle(String str, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3640` `Part(boolean z4, final T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3721` `PhotoChoice(final Bitmap bitmap, final boolean z4, DashActions dashActions, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L5587` `SpeedPart(Settings settings, final DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L5767` `ThemeSwatch(DashTheme dashTheme, boolean z4, c0.p pVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L5871` `WeatherPart(Settings settings, RainNow rainNow, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L5950` `YouTubeControls(final boolean z4, final boolean z5, DashAccess dashAccess, DashActions dashActions, InterfaceC0663k interfaceC0663k, final int i5) {`

### `screens/DevicesScreenKt.java`
- `L809` `m150BatteryRingRPmYEkk(DeviceNow deviceNow, long j3, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1069` `DeviceList(final DevicesNow devicesNow, CareNow careNow, boolean z4, boolean z5, final DeviceActions deviceActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1545` `DevicePage(final DeviceNow deviceNow, boolean z4, final DeviceActions deviceActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1691` `DevicePage$lambda$20(Q.Y y4, boolean z4) {`
- `L1734` `m151DeviceRowVYW5CP0(final C1378f c1378f, final String str, final String str2, final long j3, final Integer num, long j5, T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L2001` `DevicesScreen(final DevicesNow devicesNow, String str, final CareNow careNow, final boolean z4, boolean z5, final DeviceActions deviceActions, final p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2598` `LinkRow(C1378f c1378f, String str, String str2, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2634` `Mark(C1378f c1378f, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2688` `Naming(InterfaceC1480v interfaceC1480v, final DeviceNow deviceNow, DeviceActions deviceActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2891` `Note(String str, String str2, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3072` `Use(C1378f c1378f, String str, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3218` `VolumeTile$lambda$47(Q.Y y4, Float f5) {`
- `L3228` `VolumeTile$lambda$50(Q.Y y4, boolean z4) {`

### `screens/GroupScreenKt.java`
- `L1537` `Begin(String str, boolean z4, GroupActions groupActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1602` `Begin$lambda$15(Q.Y y4, String str) {`
- `L1621` `Begin$lambda$19(Q.Y y4, String str) {`
- `L1746` `EndButton$lambda$54(Q.Y y4, boolean z4) {`
- `L1766` `GroupHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L1800` `GroupMap(Convoy convoy, Route route, final TileSource tileSource, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2190` `GroupMap$lambda$95(Q.Y y4, int i5) {`
- `L2250` `GroupScreen(final Units units, final String str, final GroupNow groupNow, final GroupCare groupCare, final Invite invite, final boolean z4, final GroupActions groupActions, final T3.a aVar, final p080u.c0 c0Var, boolean z5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L3965` `HandlebarOffer(T3.a aVar, T3.a aVar2, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3997` `InRide(final Units units, final GroupNow groupNow, final GroupCare groupCare, final GroupActions groupActions, final boolean z4, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L4476` `InRide$lambda$44(Q.Y y4, boolean z4) {`
- `L4543` `Joining(Invite invite, String str, boolean z4, GroupActions groupActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4589` `Joining$lambda$24(Q.Y y4, String str) {`
- `L4635` `NameField(String str, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4734` `RideNameField(String str, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4791` `RiderRow(InLine inLine, Units units, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4995` `Road(Convoy convoy, Units units, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/HandlebarScreenKt.java`
- `L376` `invoke$lambda$5(Q.W w4, int i5) {`
- `L2675` `AlertBox(GroupAlert groupAlert, int i5, boolean z4, GroupNow groupNow, HandlebarActions handlebarActions, T3.a aVar, InterfaceC0663k interfaceC0663k, int i6) {`
- `L3067` `Caption(String str, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3126` `ClockChip(long j3, CareNow careNow, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3265` `Compass(final boolean z4, final float f5, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L3422` `HandlebarHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L3454` `HandlebarScreen(Settings settings, LiveRide liveRide, NavNow navNow, GroupNow groupNow, CareNow careNow, Said said, boolean z4, HandlebarActions handlebarActions, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3735` `HandlebarScreen$lambda$10(Q.X x2, long j3) {`
- `L3762` `HandlebarScreen$lambda$19(Q.Y y4, boolean z4) {`
- `L3772` `HandlebarScreen$lambda$23(Q.Y y4, boolean z4) {`
- `L4547` `IdleCard(GroupNow groupNow, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4750` `LiveChip(GroupNow groupNow, Convoy convoy, NavNow navNow, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4912` `Panel(Settings settings, LiveRide liveRide, NavNow navNow, GroupNow groupNow, Convoy convoy, CareNow careNow, boolean z4, HandlebarActions handlebarActions, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L5462` `m159RoundButtonUAEDBB0(final C1378f c1378f, final String str, final T3.a aVar, c0.p pVar, long j3, boolean z4, float f5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L6944` `SkyPill(SkyKind skyKind, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7025` `SpeedBubble(Float f5, boolean z4, Units units, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7290` `TurnCardView(TurnCard turnCard, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7744` `WaitButton(boolean z4, T3.a aVar, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7829` `WaitSheet(GroupNow groupNow, Convoy convoy, HandlebarActions handlebarActions, p080u.c0 c0Var, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/HelpKt.java`
- `L84` `AppHelp(final DashView dashView, InterfaceC0663k interfaceC0663k, int i5) {`
- `L191` `BikeLightsHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L329` `ConnectByItselfHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L351` `ConnectHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L376` `GoogleMapsHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L416` `JoystickHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L532` `MapZoomHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L560` `MusicAccessHelp(boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L602` `OwnMapHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L630` `PrivacyHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L656` `RingHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L705` `SmoothnessHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L728` `StopSharingHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L751` `TroubleHelp(InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/MapCardKt.java`
- `L343` `AroundSize(Settings settings, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L455` `AroundSize$lambda$49(Q.V v3, float f5) {`
- `L465` `AroundSize$lambda$52(Q.Y y4, boolean z4) {`
- `L611` `m164ExtraRowXz6DiA(final C1378f c1378f, final String str, final String str2, long j3, long j5, T3.f fVar, T3.e eVar, T3.e eVar2, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L3292` `GooglePanel(Settings settings, boolean z4, DashAccess dashAccess, final DashActions dashActions, Props props, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3783` `Hint(String str, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3837` `Inset(T3.f fVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4010` `LinkText(String str, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4043` `MapCard(final Settings settings, final boolean z4, final RainNow rainNow, final DashAccess dashAccess, final DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4415` `MarkRow(RiderMark riderMark, boolean z4, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4452` `Mini(String str, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4514` `NavPart(RainNow rainNow, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4565` `OnMark(InterfaceC0663k interfaceC0663k, int i5) {`
- `L4611` `OnThisMapHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L4636` `OwnPanel(final Settings settings, boolean z4, RainNow rainNow, final DashAccess dashAccess, final DashActions dashActions, Props props, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4994` `PhonePicture(boolean z4, InterfaceC0663k interfaceC0663k, int i5) {`
- `L5314` `m166PictureChoiceNpZTi58(final p080u.j0 j0Var, final String str, final String str2, final boolean z4, final long j3, final T3.a aVar, boolean z5, final T3.e eVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L7546` `PinchRow(PinchState pinchState, final DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7671` `PinchRow$lambda$40(Q.Y y4, boolean z4) {`
- `L7695` `ScreenControls(Settings settings, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L7811` `ScreenControls$lambda$64(Q.V v3, float f5) {`
- `L7821` `ScreenControls$lambda$67(Q.V v3, float f5) {`
- `L7831` `ScreenControls$lambda$70(Q.Y y4, boolean z4) {`
- `L7869` `SidewaysSteps(DashAccess dashAccess, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L8137` `SubLabel(String str, InterfaceC0663k interfaceC0663k, int i5) {`
- `L8219` `SwitchTile(p080u.j0 j0Var, C1378f c1378f, String str, boolean z4, T3.c cVar, String str2, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L9350` `Zoomer(int i5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i6) {`

### `screens/MarkSettingsKt.java`
- `L77` `BikeLightsToggle(RiderMark riderMark, boolean z4, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L353` `MarkPreview(RiderMark riderMark, MarkPicture markPicture, c0.p pVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1036` `RiderMarkTile(final RiderMark riderMark, final MarkPicture markPicture, final MarkActions markActions, final boolean z4, boolean z5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`

### `screens/OverlayEditorKt.java`
- `L913` `Chip(String str, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1192` `ClipView$lambda$203$lambda$202$lambda$201$lambda$200(ClipInfo clipInfo, android.view.View view, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12) {`
- `L1230` `m170DesignTilevz2T9sI(final String str, final boolean z4, final float f5, final float f6, final T3.c cVar, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L1373` `Editing(final InterfaceC1480v interfaceC1480v, final Ride ride, final OverlayRide overlayRide, final Units units, final OverlayChoice overlayChoice, final T3.c cVar, final ClipInfo clipInfo, final p038j0.x xVar, final boolean z4, final OverlayActions overlayActions, final T3.a aVar, final T3.a aVar2, final boolean z5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L2357` `FileInset(OverlayChoice overlayChoice, T3.a aVar, T3.a aVar2, OverlayPainter overlayPainter, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2582` `LookCard(int i5, String str, boolean z4, OverlayShape overlayShape, p038j0.x xVar, T3.a aVar, T3.c cVar, InterfaceC0663k interfaceC0663k, int i6) {`
- `L3099` `OverlayEditor(Ride ride, Units units, OverlayActions overlayActions, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3231` `OverlayEditor$chooseClip(p009c.j jVar) {`
- `L3236` `OverlayEditor$fromFiles(p009c.j jVar) {`
- `L3271` `OverlayEditor$lambda$31(Q.Y y4, boolean z4) {`
- `L3282` `OverlayEditor$pick(OverlayActions overlayActions, Q.Y y4, OverlayChoice overlayChoice) {`
- `L3288` `OverlayEditor$took(InterfaceC1211z interfaceC1211z, Context context, Q.Y y4, Q.Y y5, Q.Y y6, OverlayActions overlayActions, Q.Y y7, Uri uri) {`
- `L4662` `VideoWays(Ride ride, Units units, OverlayActions overlayActions, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/PaperCardsKt.java`
- `L722` `Blank(c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L766` `m176ChipLineuFdPcIQ(int i5, float f5, T3.f fVar, T3.f fVar2, InterfaceC0663k interfaceC0663k, int i6) {`
- `L996` `m177ClassChipsRPmYEkk(List<? extends VehicleClass> list, final long j3, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1050` `DashedRule(InterfaceC0663k interfaceC0663k, int i5) {`
- `L1217` `m178Drop8Feqmps(final float f5, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L1278` `m179FitColumnuFdPcIQ(c0.p pVar, float f5, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1358` `InsurancePaper(final ProfileView profileView, final LocalDate localDate, int i5, InterfaceC0663k interfaceC0663k, int i6) {`
- `L1783` `LicencePaper(ProfileView profileView, final LocalDate localDate, int i5, InterfaceC0663k interfaceC0663k, int i6) {`
- `L1842` `OfficialButton(c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1954` `PaperCard(CardKind cardKind, ProfileView profileView, LocalDate localDate, int i5, boolean z4, InterfaceC0663k interfaceC0663k, int i6) {`
- `L2078` `PaperDue(final LocalDate localDate, final LocalDate localDate2, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L2454` `PaperField(String str, String str2, c0.p pVar, c0.p pVar2, float f5, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L3343` `PaperFillIn(InterfaceC0663k interfaceC0663k, int i5) {`
- `L3392` `PaperLabel(String str, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3427` `m180PaperPhotoXOJAsU(String str, p038j0.x xVar, long j3, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3719` `PaperValue(final String str, float f5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L3808` `PucPaper(ProfileView profileView, final LocalDate localDate, int i5, final boolean z4, InterfaceC0663k interfaceC0663k, int i6) {`
- `L4084` `RcPaper(ProfileView profileView, final LocalDate localDate, int i5, InterfaceC0663k interfaceC0663k, int i6) {`
- `L4422` `m182ScheduleXOJAsU(List<E3.f> list, LocalDate localDate, long j3, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4716` `SlipLine(String str, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4813` `SmallChip(String str, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4909` `Stamp(Long l3, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/PhotoCropKt.java`
- `L653` `DarkerSlider(float f5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L758` `DashWithPhoto(final Bitmap bitmap, final float f5, final boolean z4, final int i5, final T3.g gVar, final T3.h hVar, final c0.p pVar, InterfaceC0663k interfaceC0663k, final int i6) {`
- `L884` `DashWithPhoto$lambda$16(Q.W w4, int i5) {`
- `L927` `PhotoCropScreen(final PhotoEdit photoEdit, final float f5, final boolean z4, final T3.g gVar, final T3.e eVar, final T3.a aVar, T3.a aVar2, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L1064` `PhotoCropScreen$lambda$6(Q.V v3, float f5) {`
- `L1074` `PhotoCropScreen$moveTo(Bitmap bitmap, Bitmap bitmap2, Q.Y y4, Q.W w4, PhotoCrop photoCrop) {`

### `screens/PlanScreenKt.java`
- `L820` `AroundYou(RainNow rainNow, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1173` `GpxChoices(GpxFile gpxFile, boolean z4, String str, Units units, final PlanActions planActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1475` `KeyField$lambda$207(Q.Y y4, boolean z4) {`
- `L1519` `LeaveChoices(RidePlan ridePlan, Units units, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1686` `MapsRouteChoices(final MapsRoute mapsRoute, List<String> list, boolean z4, String str, Units units, final PlanActions planActions, InterfaceC0663k interfaceC0663k, int i5) throws Throwable {`
- `L2036` `NavHelp(boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L2097` `NavSettingsTile(boolean z4, RainChoice rainChoice, RainSettingsActions rainSettingsActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2247` `Navigating(final RidePlan ridePlan, NavNow navNow, Settings settings, boolean z4, PlanActions planActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3841` `PlanScreen(final Settings settings, final RainNow rainNow, SharedNow sharedNow, boolean z4, NavNow navNow, boolean z5, final PlanActions planActions, T3.a aVar, p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4182` `PlanScreen$lambda$24(Q.Y y4, boolean z4) {`
- `L4223` `Planned(RidePlan ridePlan, final Ways ways, final RainNow rainNow, final Settings settings, PlanActions planActions, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L4342` `Planner(SharedNow sharedNow, final boolean z4, final boolean z5, final Units units, final PlanActions planActions, final T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4430` `RainAlong(final RidePlan ridePlan, final RainNow rainNow, final boolean z4, final Units units, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L4731` `RainBars(List<Bar> list, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4890` `RainHelp(boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L4934` `RainSettingsTile(RainChoice rainChoice, RainSettingsActions rainSettingsActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L4967` `RainStrip(List<StripPart> list, String str, String str2, String str3, InterfaceC0663k interfaceC0663k, int i5) {`
- `L5138` `Search(boolean z4, boolean z5, Units units, PlanActions planActions, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L5580` `Search$go(p032h0.h hVar, PlanActions planActions, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, Q.Y y8, Units units) {`
- `L5622` `Search$lambda$111(Q.Y y4, boolean z4) {`
- `L5631` `Search$lambda$114(Q.Y y4, boolean z4) {`
- `L5670` `SharedTiles(final SharedNow sharedNow, final boolean z4, final String str, final Units units, final PlanActions planActions, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L6502` `m198TurnBadgeXOJAsU(final Turn turn, final float f5, final long j3, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L6670` `WayRows(final Ways ways, final Units units, String str, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L7966` `Working(final String str, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/ProfileCardsKt.java`
- `L166` `m201AvataruFdPcIQ(String str, float f5, p038j0.x xVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L469` `m202BloodDropziNgDLE(BloodGroup bloodGroup, float f5, InterfaceC0663k interfaceC0663k, int i5) {`
- `L720` `m203DuePill3IgeMak(String str, long j3, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L963` `m204FitTextJnsyDKo(final String str, final L0.N n5, final long j3, c0.p pVar, final long j5, final long j6, final long j7, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L2698` `MedicalFace(ProfileView profileView, LocalDate localDate, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2982` `m206PlateKmRG4DE(String str, long j3, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L3320` `ProfileCard(CardKind cardKind, ProfileView profileView, LocalDate localDate, final boolean z4, final c0.p pVar, final T3.a aVar, final T3.a aVar2, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L3468` `ProfileCards(ProfileView profileView, LocalDate localDate, boolean z4, T3.c cVar, T3.c cVar2, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3770` `RiderFace(ProfileView profileView, LocalDate localDate, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/ProfileScreenKt.java`
- `L995` `invoke$lambda$12(Q.Y y4, boolean z4) {`
- `L1039` `invoke$lambda$9(Q.Y y4, boolean z4) {`
- `L2937` `BloodChoice(BloodGroup bloodGroup, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2991` `m208ChipT042LqI(String str, boolean z4, long j3, c0.p pVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L3319` `ClassChoice(Set<? extends VehicleClass> set, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3350` `ComingUp(final List<Due> list, final ProfileView profileView, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L3594` `DateBox(final String str, LocalDate localDate, T3.c cVar, c0.p pVar, String str2, boolean z4, long j3, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L9562` `DateBox$lambda$177(Q.Y y4, boolean z4) {`
- `L9911` `m209FieldETJ4ySk(String str, final String str2, T3.c cVar, c0.p pVar, int i5, int i6, int i7, int i8, String str3, String str4, T3.e eVar, InterfaceC0663k interfaceC0663k, final int i9, final int i10, final int i11) {`
- `L14168` `Forget(final Profile profile, final boolean z4, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L14355` `Forget$lambda$98(Q.Y y4, boolean z4) {`
- `L14403` `InsuranceSection$edit(T3.c cVar, T3.c cVar2) {`
- `L14420` `MoneyField(final String str, Double d5, final String str2, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L14595` `PaperRow(PaperKind paperKind, List<PaperPicture> list, ProfileActions profileActions, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L14753` `PhoneField(String str, String str2, Context context, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L14792` `PhotoRow(String str, p038j0.x xVar, ProfileActions profileActions, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L14929` `PhotoRow$lambda$55(Q.Y y4, boolean z4) {`
- `L14986` `Pills(List<String> list, Set<Integer> set, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L15048` `PolicyFields(final Policy policy, final T3.c cVar, boolean z4, String str, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L16474` `ProfileFace(final ProfileView profileView, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L16772` `ProfileHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L16814` `ProfilePage(ProfileView profileView, ProfileActions profileActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L16944` `ProfilePage$fillIn(Q.Y y4, Q.W w4, CardKind cardKind) {`
- `L16954` `ProfilePage$lambda$15(Q.Y y4, PaperPicture paperPicture) {`
- `L17011` `ProfileParts(final ProfileView profileView, ProfileActions profileActions, final LocalDate localDate, Context context, final T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L17308` `Reminders(Profile profile, T3.c cVar, final Context context, InterfaceC0663k interfaceC0663k, int i5) {`
- `L17503` `m210RoundButtonFNF3uiM(C1378f c1378f, String str, long j3, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L17642` `Section_T042LqI$lambda$123(Q.Y y4, boolean z4) {`
- `L17698` `ServiceSection$edit$75(T3.c cVar, T3.c cVar2) {`
- `L17820` `WholeField(final String str, Integer num, T3.c cVar, c0.p pVar, int i5, String str2, InterfaceC0663k interfaceC0663k, int i6, int i7) {`
- `L18321` `ZoomedPicture(PaperPicture paperPicture, ProfileActions profileActions, final T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L18501` `ZoomedPicture$lambda$222(Q.V v3, float f5) {`
- `L18511` `ZoomedPicture$lambda$225(Q.Y y4, long j3) {`
- `L18533` `dial(Context context, String str) {`
- `L18586` `shareProfile(Context context, String str) {`

### `screens/QrScanKt.java`
- `L53` `QrScanScreen(T3.c cVar, T3.a aVar, p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/RideCareSettingsKt.java`
- `L931` `PhoneHealthHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L957` `PhoneHealthTile(CareChoice careChoice, final CareActions careActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1110` `QuietHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L1142` `QuietRidingTile(QuietChoice quietChoice, QuietAccess quietAccess, CareActions careActions, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/RideCostsKt.java`
- `L1865` `AddCostDialog$lambda$46(Q.Y y4, CostKind costKind) {`
- `L1880` `AddCostDialog$lambda$50(Q.Y y4, String str) {`
- `L1895` `AddCostDialog$lambda$54(Q.W w4, int i5) {`
- `L1910` `AddCostDialog$lambda$58(Q.Y y4, String str) {`
- `L1925` `AddCostDialog$lambda$62(Q.Y y4, String str) {`
- `L1940` `AddCostDialog$lambda$66(Q.Y y4, String str) {`
- `L1955` `AddCostDialog$lambda$70(Q.Y y4, boolean z4) {`
- `L1970` `AddCostDialog$lambda$74(Q.Y y4, String str) {`
- `L2012` `m215CostRowoC9nPe0(C1378f c1378f, long j3, final String str, String str2, String str3, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L2991` `CostsHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L3020` `DecimalBox(String str, T3.c cVar, final String str2, final String str3, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3138` `MonthCostsTile(List<Ride> list, CostBook costBook, CostActions costActions, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L3589` `MonthCostsTile$lambda$23(Q.Y y4, boolean z4) {`
- `L3598` `MonthCostsTile$lambda$26(Q.Y y4, Cost cost) {`
- `L5060` `RideCostSettingsTile(CostBook costBook, final CostSettingsActions costSettingsActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L5279` `RideCostsTile(Ride ride, CostBook costBook, CostActions costActions, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L5690` `RideCostsTile$lambda$5(Q.Y y4, boolean z4) {`
- `L5699` `RideCostsTile$lambda$8(Q.Y y4, Cost cost) {`

### `screens/RideJoinKt.java`
- `L473` `m217ChipRPmYEkk(String str, long j3, InterfaceC0663k interfaceC0663k, int i5) {`
- `L509` `m218DayRoweuL9pac(final long j3, final boolean z4, final boolean z5, final String str, final String str2, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L654` `DayTile(final Ride ride, final Units units, c0.p pVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L831` `JoinHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L877` `JoinHintCard(JoinHint joinHint, T3.a aVar, T3.a aVar2, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1181` `JoinTiles(InterfaceC1480v interfaceC1480v, Ride ride, Units units, JoinedActions joinedActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1225` `MissingLine(Ride ride, Units units, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1278` `NotRecordedTile(Ride ride, Units units, JoinedActions joinedActions, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1350` `RideChips(final Ride ride, final Units units, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1433` `SetOffTile(Ride ride, final Units units, final JoinedActions joinedActions, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1562` `StopAfterChoice(final int i5, final boolean z4, final boolean z5, final T3.c cVar, InterfaceC0663k interfaceC0663k, final int i6) {`

### `screens/RideScreenKt.java`
- `L526` `Actions(Settings settings, DashState dashState, boolean z4, RideActions rideActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L691` `Brand(InterfaceC0663k interfaceC0663k, int i5) {`
- `L756` `GpsStopTile(GpsStop gpsStop, final RideActions rideActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1122` `m221OpenRoadTDGSqEk(String str, String str2, float f5, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1318` `RideScreen(final Settings settings, final DashState dashState, final LiveRide liveRide, final PhoneHealth phoneHealth, final List<Ride> list, final T3.e eVar, final RideActions rideActions, final RainNow rainNow, final p080u.c0 c0Var, GroupNow groupNow, boolean z4, GpsStop gpsStop, InterfaceC0663k interfaceC0663k, final int i5, final int i6, final int i7) {`
- `L1670` `m222RidingHYR8e34(final RingFace ringFace, DashState dashState, final LiveRide liveRide, final String str, final String str2, final float f5, final RideActions rideActions, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L1812` `StartHere(T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1882` `Tiles(final Settings settings, final LiveRide liveRide, final PhoneHealth phoneHealth, List<Ride> list, T3.e eVar, RideActions rideActions, RainNow rainNow, GroupNow groupNow, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/RiderPhotoCropKt.java`
- `L399` `RiderPhotoCropScreen(Bitmap bitmap, T3.c cVar, T3.a aVar, T3.a aVar2, InterfaceC0663k interfaceC0663k, int i5) {`
- `L463` `RiderPhotoCropScreen$lambda$2(Q.Y y4, PhotoCrop photoCrop) {`
- `L474` `SquareFrame(final p038j0.x xVar, final PhotoCrop photoCrop, final float f5, final float f6, final T3.h hVar, final c0.p pVar, InterfaceC0663k interfaceC0663k, final int i5) {`

### `screens/RidesScreenKt.java`
- `L605` `ChoosingBar(int i5, T3.a aVar, InterfaceC0663k interfaceC0663k, int i6) {`
- `L701` `NoRides(final boolean z4, final T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L817` `RideCard(Ride ride, Units units, T3.e eVar, boolean z4, boolean z5, c0.p pVar, T3.a aVar, T3.a aVar2, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1267` `RideDetailScreen(Ride ride, final Units units, final T3.e eVar, final T3.a aVar, final ShareActions shareActions, final T3.a aVar2, final CostBook costBook, final CostActions costActions, final p080u.c0 c0Var, T3.e eVar2, RideJoinActions rideJoinActions, InterfaceC0663k interfaceC0663k, final int i5, final int i6, final int i7) {`
- `L1878` `RideDetailScreen$lambda$61(Q.Y y4, boolean z4) {`
- `L1892` `RideDetailScreen$lambda$65(Q.Y y4, boolean z4) {`
- `L1935` `RidesScreen(final List<Ride> list, final Units units, final boolean z4, final T3.e eVar, final T3.c cVar, final T3.a aVar, final CostBook costBook, final CostActions costActions, final int i5, final T3.a aVar2, JoinActions joinActions, p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, final int i6, final int i7) {`
- `L2232` `RidesScreen$choose(Q.Y y4, long j3) {`
- `L2237` `RidesScreen$join(JoinActions joinActions, List<JoinSpan> list, Q.Y y4, List<Long> list2) {`
- `L2392` `RodeWith(List<TrackPoint> list, RodeTogether rodeTogether, Units units, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2425` `Totals(List<Ride> list, Units units, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/RouteMapKt.java`
- `L76` `RouteMap(final List<MapWay> list, final int i5, final double d5, final TileSource tileSource, final String str, final T3.c cVar, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i6) {`
- `L302` `RouteMapPage(final List<MapWay> list, final int i5, final double d5, final TileSource tileSource, final String str, final T3.c cVar, final T3.a aVar, final T3.a aVar2, T3.e eVar, InterfaceC0663k interfaceC0663k, final int i6) {`
- `L1335` `RouteMapPage$fitNow(WaysState waysState, float f5, Q.Y y4, Q.Y y5, Q.Y y6) {`
- `L1449` `WayRow(String str, String str2, List<String> list, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2438` `WaysCanvas$lambda$12(Q.W w4, int i5) {`

### `screens/SettingsScreenKt.java`
- `L224` `About(InterfaceC0663k interfaceC0663k, int i5) {`
- `L566` `About$lambda$115(Q.Y y4, boolean z4) {`
- `L1480` `Help(InterfaceC0663k interfaceC0663k, int i5) {`
- `L1646` `SettingsScreen(final Settings settings, final DashState dashState, final List<LogLine> list, final Long l3, final boolean z4, final SettingsActions settingsActions, final QuietAccess quietAccess, final CareActions careActions, final StartActions startActions, final CostBook costBook, final CostSettingsActions costSettingsActions, final RainSettingsActions rainSettingsActions, final MarkPicture markPicture, final MarkActions markActions, final CrashProgress crashProgress, final boolean z5, final CrashActions crashActions, final T3.a aVar, final ProfileView profileView, final ProfileActions profileActions, final boolean z6, final T3.a aVar2, final p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, final int i5, final int i6, final int i7) {`
- `L5934` `SettingsScreen$lambda$11(Q.Y y4, boolean z4) {`
- `L6107` `Toggle(String str, String str2, boolean z4, T3.c cVar, T3.f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`

### `screens/SettingsTilesKt.java`
- `L349` `AboutFace(InterfaceC0663k interfaceC0663k, int i5) {`
- `L561` `BentoTile(SettingsPart settingsPart, int i5, c0.p pVar, T3.c cVar, T3.e eVar, T3.f fVar, InterfaceC0663k interfaceC0663k, int i6, int i7) {`
- `L1364` `BikeFace(Settings settings, DashState dashState, SettingsActions settingsActions, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1497` `CostsFace(CostBook costBook, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1542` `CrashFace(final CrashChoice crashChoice, final CrashProgress crashProgress, final boolean z4, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L1905` `HealthFace(CareChoice careChoice, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1995` `HelpFace(final int i5, InterfaceC0663k interfaceC0663k, final int i6) {`
- `L2027` `LookFace(int i5, boolean z4, InterfaceC0663k interfaceC0663k, int i6) {`
- `L2136` `MarkFace(RiderMark riderMark, MarkPicture markPicture, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2229` `NavFace(boolean z4, boolean z5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2265` `PartPage(final SettingsPart settingsPart, final T3.a aVar, final p035i0.d dVar, final p080u.c0 c0Var, String str, final T3.a aVar2, final T3.f fVar, T3.f fVar2, InterfaceC0663k interfaceC0663k, final int i5) {`
- `L2572` `QuietFace(QuietChoice quietChoice, QuietAccess quietAccess, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2621` `RainFace(boolean z4, boolean z5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2680` `ReportFace(List<LogLine> list, Long l3, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2923` `RidingFace(Units units, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3011` `SearchBox(boolean z4, final String str, T3.c cVar, T3.a aVar, T3.a aVar2, boolean z5, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3320` `SearchResults(String str, List<Finding> list, c0.p pVar, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3422` `SettingsHeader(boolean z4, String str, T3.c cVar, T3.a aVar, T3.a aVar2, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L3511` `SharingFace(boolean z4, boolean z5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L3553` `StartFace(StartChoice startChoice, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/SetupScreenKt.java`
- `L150` `FindIt(boolean z4, boolean z5, T3.a aVar, T3.a aVar2, InterfaceC1219h interfaceC1219h, T3.a aVar3, T3.c cVar, T3.c cVar2, InterfaceC0663k interfaceC0663k, int i5) {`
- `L560` `OnTheBike(T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L720` `Password(String str, boolean z4, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1011` `SetupScreen(boolean z4, boolean z5, T3.a aVar, T3.a aVar2, InterfaceC1219h interfaceC1219h, T3.a aVar3, T3.c cVar, T3.a aVar4, p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1213` `SetupScreen$lambda$15(Q.Y y4, boolean z4) {`

### `screens/ShareScenerySheetKt.java`
- `L591` `BackgroundGrid(ShareBackground shareBackground, boolean z4, List<p035i0.c> list, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L705` `PlaceList(RidePlaces ridePlaces, Set<String> set, Map<String, String> map, final T3.c cVar, final T3.c cVar2, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1005` `RenameDialog(SharePlace sharePlace, String str, T3.c cVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1073` `RenameDialog$lambda$30(Q.Y y4, Q0.x xVar) {`
- `L1083` `checkerboard(p044l0.e eVar, float f5) {`

### `screens/ShareSheetKt.java`
- `L1184` `GpxRow(T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1237` `KindCard(p080u.j0 j0Var, C1378f c1378f, String str, String str2, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1328` `Preview(ShareMovie shareMovie, ShareWords shareWords, ShareLook shareLook, Float f5, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1501` `Preview$lambda$28(Q.V v3, float f5) {`
- `L1529` `ShareSheet(Ride ride, Units units, T3.e eVar, ShareActions shareActions, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1650` `ShareSheet$lambda$11(Q.Y y4, Set<String> set) {`
- `L1660` `ShareSheet$lambda$14(Q.Y y4, SharePlace sharePlace) {`
- `L1670` `ShareSheet$lambda$17(Q.Y y4, Float f5) {`
- `L1685` `ShareSheet$lambda$23(Q.Y y4, E3.f fVar) {`
- `L1711` `ShareSheet$lambda$8(Q.Y y4, String str) {`
- `L1716` `ShareSheet$pick(ShareActions shareActions, Q.Y y4, Q.Y y5, Q.Y y6, ShareChoice shareChoice) {`

### `screens/SpeedSettingsKt.java`
- `L590` `AlertStepper(final SpeedDesign speedDesign, final Units units, final T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L784` `MoreChoices(final SpeedDesign speedDesign, Units units, final T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1347` `NumbersEditor(SpeedDesign speedDesign, int i5, final T3.c cVar, T3.c cVar2, InterfaceC0663k interfaceC0663k, int i6) {`
- `L1770` `SpeedColours(SpeedColour speedColour, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1802` `SpeedFace(SpeedDesign speedDesign, Units units, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1900` `SpeedHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L1928` `SpeedLooks(SpeedDesign speedDesign, Units units, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2092` `SpeedPage(final SpeedDesign speedDesign, final Units units, DashTheme dashTheme, final T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L2319` `SpeedPage$lambda$3(Q.W w4, int i5) {`
- `L2346` `SpeedPreview(final SpeedDesign speedDesign, final Units units, final DashTheme dashTheme, final int i5, T3.a aVar, InterfaceC0663k interfaceC0663k, int i6) throws Throwable {`
- `L2572` `SpeedPreview$lambda$82(Q.W w4, int i5) {`
- `L2591` `SpeedPreview$lambda$88(Q.X x2, long j3) {`

### `screens/SpotPickerKt.java`
- `L157` `SpotPicker(final PickAt pickAt, final Spot spot, final TileSource tileSource, T3.c cVar, final T3.a aVar, String str, C1378f c1378f, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`
- `L9129` `SpotPicker$lambda$12(Q.W w4, int i5) {`
- `L9244` `SpotPicker$lambda$6(Q.U u4, double d5) {`
- `L9253` `SpotPicker$lambda$9(Q.Y y4, boolean z4) {`
- `L9263` `SpotPicker$zoomTo(InterfaceC1211z interfaceC1211z, Q.U u4, double d5) {`

### `screens/StartScreenKt.java`
- `L190` `StartScreen(StartChoice startChoice, Units units, List<Ride> list, T3.f fVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {`
- `L1360` `StartScreen$lambda$10(Q.Y y4, boolean z4) {`

### `screens/StartSettingsKt.java`
- `L297` `StartHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L361` `StartScreenTile(final StartChoice startChoice, StartActions startActions, InterfaceC0663k interfaceC0663k, int i5) {`

### `screens/WeatherMapSettingsKt.java`
- `L17` `WeatherMapHelp(InterfaceC0663k interfaceC0663k, int i5) {`
- `L49` `WeatherMapTile(final boolean z4, final boolean z5, final boolean z6, final WeatherMapActions weatherMapActions, InterfaceC0663k interfaceC0663k, final int i5) {`

### `show/FlowStageKt.java`
- `L172` `FlowPicture(Look look, Stage stage, T3.a aVar, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1416` `m240StepLine942rkJo(final Line line, final int i5, final float f5, final T3.a aVar, final long j3, InterfaceC0663k interfaceC0663k, final int i6) {`

### `show/JoystickFigureKt.java`
- `L124` `m244JoystickFigureJlACSu8(final Stage stage, final long j3, final T3.a aVar, p pVar, float f5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {`

### `show/KeyListKt.java`
- `L81` `KeyList(KeysNow keysNow, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`

### `show/MapLooksKt.java`
- `L57` `MapLookPicture(MapLook mapLook, p pVar, Props props, InterfaceC0663k interfaceC0663k, int i5) {`
- `L156` `MapLookPicture$lambda$4(W w4, int i5) {`

### `show/ReelPlayerKt.java`
- `L564` `InWords(String str, final T3.f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`
- `L1079` `ReelPlayer(Reel reel, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {`

### `theme/ThemeKt.java`
- `L72` `REAutoShareTheme(boolean z4, final e eVar, InterfaceC0663k interfaceC0663k, int i5) {`

### `tour/TourKt.java`
- `L1012` `TourCard(TourStep tourStep, TourKind tourKind, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {`
- `L1246` `TourOverlay(p048m0.b bVar, InterfaceC0663k interfaceC0663k, int i5) {`

## Appendix B — complete app-specific source/model index

### Core domains
- `sources/com/siva/reautoshare/core/Edition.java`
- `sources/com/siva/reautoshare/core/Finding.java`
- `sources/com/siva/reautoshare/core/Greeting.java`
- `sources/com/siva/reautoshare/core/GreetingKind.java`
- `sources/com/siva/reautoshare/core/Json.java`
- `sources/com/siva/reautoshare/core/JsonKt.java`
- `sources/com/siva/reautoshare/core/RideSum.java`
- `sources/com/siva/reautoshare/core/SettingsPart.java`
- `sources/com/siva/reautoshare/core/SettingsSearch.java`
- `sources/com/siva/reautoshare/core/StartChoice.java`
- `sources/com/siva/reautoshare/core/StartLength.java`
- `sources/com/siva/reautoshare/core/StartPicture.java`
- `sources/com/siva/reautoshare/core/StartWords.java`
- `sources/com/siva/reautoshare/core/UnderGreeting.java`
- `sources/com/siva/reautoshare/core/dash/AroundYou.java`
- `sources/com/siva/reautoshare/core/dash/ArrowFinder.java`
- `sources/com/siva/reautoshare/core/dash/ArrowHold.java`
- `sources/com/siva/reautoshare/core/dash/BeatFlow.java`
- `sources/com/siva/reautoshare/core/dash/BeatKt.java`
- `sources/com/siva/reautoshare/core/dash/BeatMath.java`
- `sources/com/siva/reautoshare/core/dash/BeatNow.java`
- `sources/com/siva/reautoshare/core/dash/BikeLights.java`
- `sources/com/siva/reautoshare/core/dash/Box.java`
- `sources/com/siva/reautoshare/core/dash/CallKey.java`
- `sources/com/siva/reautoshare/core/dash/CallPhase.java`
- `sources/com/siva/reautoshare/core/dash/Caller.java`
- `sources/com/siva/reautoshare/core/dash/CareChoice.java`
- `sources/com/siva/reautoshare/core/dash/CareSteps.java`
- `sources/com/siva/reautoshare/core/dash/ChargeTone.java`
- `sources/com/siva/reautoshare/core/dash/ClockSpot.java`
- `sources/com/siva/reautoshare/core/dash/DashLine.java`
- `sources/com/siva/reautoshare/core/dash/DashMenu.java`
- `sources/com/siva/reautoshare/core/dash/DashMessage.java`
- `sources/com/siva/reautoshare/core/dash/DashMove.java`
- `sources/com/siva/reautoshare/core/dash/DashPhrases.java`
- `sources/com/siva/reautoshare/core/dash/DashPhrasesKt.java`
- `sources/com/siva/reautoshare/core/dash/DashShape.java`
- `sources/com/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$2$1.java`
- `sources/com/siva/reautoshare/core/dash/DashTalk$run$2$listening$1.java`
- `sources/com/siva/reautoshare/core/dash/DashTalk.java`
- `sources/com/siva/reautoshare/core/dash/DashTheme.java`
- `sources/com/siva/reautoshare/core/dash/DashView.java`
- `sources/com/siva/reautoshare/core/dash/DayPhase.java`
- `sources/com/siva/reautoshare/core/dash/DevicesHand.java`
- `sources/com/siva/reautoshare/core/dash/Field.java`
- `sources/com/siva/reautoshare/core/dash/GoldLine.java`
- `sources/com/siva/reautoshare/core/dash/Handover.java`
- `sources/com/siva/reautoshare/core/dash/HeatStep.java`
- `sources/com/siva/reautoshare/core/dash/HeatSteps.java`
- `sources/com/siva/reautoshare/core/dash/HiddenScreen.java`
- `sources/com/siva/reautoshare/core/dash/Indicator.java`
- `sources/com/siva/reautoshare/core/dash/Joystick.java`
- `sources/com/siva/reautoshare/core/dash/Lag.java`
- `sources/com/siva/reautoshare/core/dash/LagMeter.java`
- `sources/com/siva/reautoshare/core/dash/Lamps.java`
- `sources/com/siva/reautoshare/core/dash/LeaveWatch.java`
- `sources/com/siva/reautoshare/core/dash/LightsRide.java`
- `sources/com/siva/reautoshare/core/dash/MapPick.java`
- `sources/com/siva/reautoshare/core/dash/MapsLayout.java`
- `sources/com/siva/reautoshare/core/dash/MarkShape.java`
- `sources/com/siva/reautoshare/core/dash/Missed.java`
- `sources/com/siva/reautoshare/core/dash/MusicButtons.java`
- `sources/com/siva/reautoshare/core/dash/MusicControl.java`
- `sources/com/siva/reautoshare/core/dash/MusicKey.java`
- `sources/com/siva/reautoshare/core/dash/MusicLine.java`
- `sources/com/siva/reautoshare/core/dash/MusicRing.java`
- `sources/com/siva/reautoshare/core/dash/NoteButton.java`
- `sources/com/siva/reautoshare/core/dash/Opening.java`
- `sources/com/siva/reautoshare/core/dash/Patience.java`
- `sources/com/siva/reautoshare/core/dash/PhoneNotice.java`
- `sources/com/siva/reautoshare/core/dash/PhoneReading.java`
- `sources/com/siva/reautoshare/core/dash/PhoneStatus.java`
- `sources/com/siva/reautoshare/core/dash/PhotoCrop.java`
- `sources/com/siva/reautoshare/core/dash/PhotoFit.java`
- `sources/com/siva/reautoshare/core/dash/Phrase.java`
- `sources/com/siva/reautoshare/core/dash/PicturePace.java`
- `sources/com/siva/reautoshare/core/dash/PictureStream.java`
- `sources/com/siva/reautoshare/core/dash/PictureStreamKt.java`
- `sources/com/siva/reautoshare/core/dash/QuietCalls.java`
- `sources/com/siva/reautoshare/core/dash/QuietChoice.java`
- `sources/com/siva/reautoshare/core/dash/QuietTimer.java`
- `sources/com/siva/reautoshare/core/dash/RiderMark.java`
- `sources/com/siva/reautoshare/core/dash/Ringers.java`
- `sources/com/siva/reautoshare/core/dash/ScreenFit.java`
- `sources/com/siva/reautoshare/core/dash/ScreenPlace.java`
- `sources/com/siva/reautoshare/core/dash/ScreenSpot.java`
- `sources/com/siva/reautoshare/core/dash/SignIn.java`
- `sources/com/siva/reautoshare/core/dash/SpeedColour.java`
- `sources/com/siva/reautoshare/core/dash/SpeedDesign.java`
- `sources/com/siva/reautoshare/core/dash/SpeedDesignKt.java`
- `sources/com/siva/reautoshare/core/dash/SpeedFacts.java`
- `sources/com/siva/reautoshare/core/dash/SpeedLook.java`
- `sources/com/siva/reautoshare/core/dash/SpeedRead.java`
- `sources/com/siva/reautoshare/core/dash/SpeedReading.java`
- `sources/com/siva/reautoshare/core/dash/SpeedSky.java`
- `sources/com/siva/reautoshare/core/dash/SpeedText.java`
- `sources/com/siva/reautoshare/core/dash/SpeedTop.java`
- `sources/com/siva/reautoshare/core/dash/SpotBattery.java`
- `sources/com/siva/reautoshare/core/dash/SpotColour.java`
- `sources/com/siva/reautoshare/core/dash/SpotColours.java`
- `sources/com/siva/reautoshare/core/dash/SpotDate.java`
- `sources/com/siva/reautoshare/core/dash/SpotItem.java`
- `sources/com/siva/reautoshare/core/dash/SpotLook.java`
- `sources/com/siva/reautoshare/core/dash/SpotPlace.java`
- `sources/com/siva/reautoshare/core/dash/SpotScene.java`
- `sources/com/siva/reautoshare/core/dash/SpotText.java`
- `sources/com/siva/reautoshare/core/dash/SpotWords.java`
- `sources/com/siva/reautoshare/core/dash/StopWhy.java`
- `sources/com/siva/reautoshare/core/dash/TalkEnded.java`
- `sources/com/siva/reautoshare/core/dash/TalkStage.java`
- `sources/com/siva/reautoshare/core/dash/TurnSignal.java`
- `sources/com/siva/reautoshare/core/dash/Wheel.java`
- `sources/com/siva/reautoshare/core/dash/Wheels.java`
- `sources/com/siva/reautoshare/core/dash/WhenHot.java`
- `sources/com/siva/reautoshare/core/device/DeviceBook.java`
- `sources/com/siva/reautoshare/core/device/DeviceChoice.java`
- `sources/com/siva/reautoshare/core/device/DeviceControl.java`
- `sources/com/siva/reautoshare/core/device/DeviceKind.java`
- `sources/com/siva/reautoshare/core/device/DeviceLine.java`
- `sources/com/siva/reautoshare/core/device/DeviceLink.java`
- `sources/com/siva/reautoshare/core/device/DeviceNews.java`
- `sources/com/siva/reautoshare/core/device/DeviceNow.java`
- `sources/com/siva/reautoshare/core/device/DevicePlace.java`
- `sources/com/siva/reautoshare/core/device/DeviceText.java`
- `sources/com/siva/reautoshare/core/device/DeviceWords.java`
- `sources/com/siva/reautoshare/core/device/HeadsetBattery.java`
- `sources/com/siva/reautoshare/core/device/KnownDevice.java`
- `sources/com/siva/reautoshare/core/group/AlertKind.java`
- `sources/com/siva/reautoshare/core/group/AlertTone.java`
- `sources/com/siva/reautoshare/core/group/AlertWatch.java`
- `sources/com/siva/reautoshare/core/group/Convoy.java`
- `sources/com/siva/reautoshare/core/group/Convoys.java`
- `sources/com/siva/reautoshare/core/group/CrashNews.java`
- `sources/com/siva/reautoshare/core/group/CrashStage.java`
- `sources/com/siva/reautoshare/core/group/GroupAlert.java`
- `sources/com/siva/reautoshare/core/group/GroupKey.java`
- `sources/com/siva/reautoshare/core/group/GroupMessage.java`
- `sources/com/siva/reautoshare/core/group/GroupPoint.java`
- `sources/com/siva/reautoshare/core/group/GroupTrack.java`
- `sources/com/siva/reautoshare/core/group/GroupWay.java`
- `sources/com/siva/reautoshare/core/group/GroupWire.java`
- `sources/com/siva/reautoshare/core/group/InLine.java`
- `sources/com/siva/reautoshare/core/group/Invite.java`
- `sources/com/siva/reautoshare/core/group/JoinLink.java`
- `sources/com/siva/reautoshare/core/group/Mate.java`
- `sources/com/siva/reautoshare/core/group/Names.java`
- `sources/com/siva/reautoshare/core/group/News.java`
- `sources/com/siva/reautoshare/core/group/Qr.java`
- `sources/com/siva/reautoshare/core/group/RiderColours.java`
- `sources/com/siva/reautoshare/core/group/RodeTogether.java`
- `sources/com/siva/reautoshare/core/group/RouteGather.java`
- `sources/com/siva/reautoshare/core/group/RouteWire.java`
- `sources/com/siva/reautoshare/core/group/Seal.java`
- `sources/com/siva/reautoshare/core/group/SharedRoute.java`
- `sources/com/siva/reautoshare/core/group/WaitAsk.java`
- `sources/com/siva/reautoshare/core/group/Whereabouts.java`
- `sources/com/siva/reautoshare/core/group/Who.java`
- `sources/com/siva/reautoshare/core/intro/DashBuild.java`
- `sources/com/siva/reautoshare/core/intro/DashPose.java`
- `sources/com/siva/reautoshare/core/intro/FirstOpen.java`
- `sources/com/siva/reautoshare/core/intro/Motorcycle.java`
- `sources/com/siva/reautoshare/core/intro/PartAt.java`
- `sources/com/siva/reautoshare/core/map/EdgeBox.java`
- `sources/com/siva/reautoshare/core/map/EdgeMarks.java`
- `sources/com/siva/reautoshare/core/map/EdgeSpot.java`
- `sources/com/siva/reautoshare/core/map/MapLook.java`
- `sources/com/siva/reautoshare/core/map/Mercator.java`
- `sources/com/siva/reautoshare/core/map/Sun.java`
- `sources/com/siva/reautoshare/core/map/Terrain.java`
- `sources/com/siva/reautoshare/core/map/TileId.java`
- `sources/com/siva/reautoshare/core/map/VectorTile.java`
- `sources/com/siva/reautoshare/core/map/WorldPoint.java`
- `sources/com/siva/reautoshare/core/overlay/ClipMatch.java`
- `sources/com/siva/reautoshare/core/overlay/ClipTime.java`
- `sources/com/siva/reautoshare/core/overlay/FrameRate.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayAccent.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayBox.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayChoice.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayChoiceKt.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayDesign.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayLayout.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayMoment.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayPart.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayPick.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayPlace.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayQuality.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayRide.java`
- `sources/com/siva/reautoshare/core/overlay/OverlaySave.java`
- `sources/com/siva/reautoshare/core/overlay/OverlaySeed.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayShape.java`
- `sources/com/siva/reautoshare/core/overlay/OverlaySize.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayStop.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayTimeline.java`
- `sources/com/siva/reautoshare/core/overlay/OverlayTiming.java`
- `sources/com/siva/reautoshare/core/overlay/SeeThroughMov.java`
- `sources/com/siva/reautoshare/core/overlay/VideoPlan.java`
- `sources/com/siva/reautoshare/core/profile/AddOn.java`
- `sources/com/siva/reautoshare/core/profile/BloodGroup.java`
- `sources/com/siva/reautoshare/core/profile/CardKind.java`
- `sources/com/siva/reautoshare/core/profile/CardWords.java`
- `sources/com/siva/reautoshare/core/profile/CoverKind.java`
- `sources/com/siva/reautoshare/core/profile/Due.java`
- `sources/com/siva/reautoshare/core/profile/DueKind.java`
- `sources/com/siva/reautoshare/core/profile/DueState.java`
- `sources/com/siva/reautoshare/core/profile/DueWords.java`
- `sources/com/siva/reautoshare/core/profile/Dues.java`
- `sources/com/siva/reautoshare/core/profile/Insurance.java`
- `sources/com/siva/reautoshare/core/profile/Motorcycle.java`
- `sources/com/siva/reautoshare/core/profile/NameFit.java`
- `sources/com/siva/reautoshare/core/profile/Odometer.java`
- `sources/com/siva/reautoshare/core/profile/OdometerNow.java`
- `sources/com/siva/reautoshare/core/profile/OfficialApps.java`
- `sources/com/siva/reautoshare/core/profile/PaperKind.java`
- `sources/com/siva/reautoshare/core/profile/PaperPicture.java`
- `sources/com/siva/reautoshare/core/profile/Papers.java`
- `sources/com/siva/reautoshare/core/profile/Policy.java`
- `sources/com/siva/reautoshare/core/profile/Profile.java`
- `sources/com/siva/reautoshare/core/profile/ProfileText.java`
- `sources/com/siva/reautoshare/core/profile/ProfileWords.java`
- `sources/com/siva/reautoshare/core/profile/Reading.java`
- `sources/com/siva/reautoshare/core/profile/Reminders.java`
- `sources/com/siva/reautoshare/core/profile/Rider.java`
- `sources/com/siva/reautoshare/core/profile/Service.java`
- `sources/com/siva/reautoshare/core/profile/VehicleClass.java`
- `sources/com/siva/reautoshare/core/ride/AlarmEnd.java`
- `sources/com/siva/reautoshare/core/ride/AlarmFacts.java`
- `sources/com/siva/reautoshare/core/ride/AlarmKind.java`
- `sources/com/siva/reautoshare/core/ride/AlarmNow.java`
- `sources/com/siva/reautoshare/core/ride/AlarmOrder.java`
- `sources/com/siva/reautoshare/core/ride/AlarmSetup.java`
- `sources/com/siva/reautoshare/core/ride/AlarmStep.java`
- `sources/com/siva/reautoshare/core/ride/AlarmWords.java`
- `sources/com/siva/reautoshare/core/ride/Around.java`
- `sources/com/siva/reautoshare/core/ride/AroundForecast.java`
- `sources/com/siva/reautoshare/core/ride/AroundNow.java`
- `sources/com/siva/reautoshare/core/ride/Bar.java`
- `sources/com/siva/reautoshare/core/ride/ClimbMeter.java`
- `sources/com/siva/reautoshare/core/ride/ContactText.java`
- `sources/com/siva/reautoshare/core/ride/Coordinates.java`
- `sources/com/siva/reautoshare/core/ride/Cost.java`
- `sources/com/siva/reautoshare/core/ride/CostChoice.java`
- `sources/com/siva/reautoshare/core/ride/CostCsv$csv$3$2$1.java`
- `sources/com/siva/reautoshare/core/ride/CostCsv.java`
- `sources/com/siva/reautoshare/core/ride/CostKind.java`
- `sources/com/siva/reautoshare/core/ride/CostText.java`
- `sources/com/siva/reautoshare/core/ride/CostedRide.java`
- `sources/com/siva/reautoshare/core/ride/CrashAlarm.java`
- `sources/com/siva/reautoshare/core/ride/CrashChoice.java`
- `sources/com/siva/reautoshare/core/ride/CrashContact.java`
- `sources/com/siva/reautoshare/core/ride/CrashMode.java`
- `sources/com/siva/reautoshare/core/ride/CrashOutcome.java`
- `sources/com/siva/reautoshare/core/ride/CrashPhase.java`
- `sources/com/siva/reautoshare/core/ride/CrashProgress.java`
- `sources/com/siva/reautoshare/core/ride/CrashState.java`
- `sources/com/siva/reautoshare/core/ride/CrashWatch.java`
- `sources/com/siva/reautoshare/core/ride/DayLine.java`
- `sources/com/siva/reautoshare/core/ride/Fix.java`
- `sources/com/siva/reautoshare/core/ride/FollowWay.java`
- `sources/com/siva/reautoshare/core/ride/Fuel.java`
- `sources/com/siva/reautoshare/core/ride/FuelBasis.java`
- `sources/com/siva/reautoshare/core/ride/FuelUnits.java`
- `sources/com/siva/reautoshare/core/ride/Gallon.java`
- `sources/com/siva/reautoshare/core/ride/Gap.java`
- `sources/com/siva/reautoshare/core/ride/GapStyle.java`
- `sources/com/siva/reautoshare/core/ride/GpsLook.java`
- `sources/com/siva/reautoshare/core/ride/GpsStop.java`
- `sources/com/siva/reautoshare/core/ride/GpsWatch.java`
- `sources/com/siva/reautoshare/core/ride/Gpx.java`
- `sources/com/siva/reautoshare/core/ride/GpxFile.java`
- `sources/com/siva/reautoshare/core/ride/GpxWay.java`
- `sources/com/siva/reautoshare/core/ride/Guidance.java`
- `sources/com/siva/reautoshare/core/ride/Guide.java`
- `sources/com/siva/reautoshare/core/ride/Hours.java`
- `sources/com/siva/reautoshare/core/ride/JoinHint.java`
- `sources/com/siva/reautoshare/core/ride/JoinPlan.java`
- `sources/com/siva/reautoshare/core/ride/JoinSpan.java`
- `sources/com/siva/reautoshare/core/ride/JoinText.java`
- `sources/com/siva/reautoshare/core/ride/Joining.java`
- `sources/com/siva/reautoshare/core/ride/Leave.java`
- `sources/com/siva/reautoshare/core/ride/MapsRoute.java`
- `sources/com/siva/reautoshare/core/ride/MapsRoutes.java`
- `sources/com/siva/reautoshare/core/ride/Mileage.java`
- `sources/com/siva/reautoshare/core/ride/Moment.java`
- `sources/com/siva/reautoshare/core/ride/MomentCsv$csv$1$2$9.java`
- `sources/com/siva/reautoshare/core/ride/MomentCsv.java`
- `sources/com/siva/reautoshare/core/ride/MomentMark.java`
- `sources/com/siva/reautoshare/core/ride/MomentSecond.java`
- `sources/com/siva/reautoshare/core/ride/MomentText.java`
- `sources/com/siva/reautoshare/core/ride/Moments.java`
- `sources/com/siva/reautoshare/core/ride/Money.java`
- `sources/com/siva/reautoshare/core/ride/MonthMoney.java`
- `sources/com/siva/reautoshare/core/ride/OnRoute.java`
- `sources/com/siva/reautoshare/core/ride/OpenMeteo.java`
- `sources/com/siva/reautoshare/core/ride/Outlook.java`
- `sources/com/siva/reautoshare/core/ride/Pace.java`
- `sources/com/siva/reautoshare/core/ride/PartEnds.java`
- `sources/com/siva/reautoshare/core/ride/Passing.java`
- `sources/com/siva/reautoshare/core/ride/PhoneLog.java`
- `sources/com/siva/reautoshare/core/ride/PhoneMount.java`
- `sources/com/siva/reautoshare/core/ride/PhoneOnRide.java`
- `sources/com/siva/reautoshare/core/ride/Photon.java`
- `sources/com/siva/reautoshare/core/ride/Place.java`
- `sources/com/siva/reautoshare/core/ride/Polyline.java`
- `sources/com/siva/reautoshare/core/ride/Price.java`
- `sources/com/siva/reautoshare/core/ride/Prompter.java`
- `sources/com/siva/reautoshare/core/ride/Quarters.java`
- `sources/com/siva/reautoshare/core/ride/Rain.java`
- `sources/com/siva/reautoshare/core/ride/RainChoice.java`
- `sources/com/siva/reautoshare/core/ride/RainKind.java`
- `sources/com/siva/reautoshare/core/ride/RainSoon.java`
- `sources/com/siva/reautoshare/core/ride/RainWarner.java`
- `sources/com/siva/reautoshare/core/ride/RainWords.java`
- `sources/com/siva/reautoshare/core/ride/Reach.java`
- `sources/com/siva/reautoshare/core/ride/RecentSpeed.java`
- `sources/com/siva/reautoshare/core/ride/RideCost.java`
- `sources/com/siva/reautoshare/core/ride/RideEngine.java`
- `sources/com/siva/reautoshare/core/ride/RideEngineKt.java`
- `sources/com/siva/reautoshare/core/ride/RideMoney.java`
- `sources/com/siva/reautoshare/core/ride/RideStats.java`
- `sources/com/siva/reautoshare/core/ride/RideText.java`
- `sources/com/siva/reautoshare/core/ride/Road.java`
- `sources/com/siva/reautoshare/core/ride/RoadPart.java`
- `sources/com/siva/reautoshare/core/ride/Route.java`
- `sources/com/siva/reautoshare/core/ride/RouteAnswer.java`
- `sources/com/siva/reautoshare/core/ride/RouteChoices.java`
- `sources/com/siva/reautoshare/core/ride/RoutePoint.java`
- `sources/com/siva/reautoshare/core/ride/RouteProblem.java`
- `sources/com/siva/reautoshare/core/ride/RouteService.java`
- `sources/com/siva/reautoshare/core/ride/RouteSource.java`
- `sources/com/siva/reautoshare/core/ride/RouteWeather.java`
- `sources/com/siva/reautoshare/core/ride/Sample.java`
- `sources/com/siva/reautoshare/core/ride/SendResult.java`
- `sources/com/siva/reautoshare/core/ride/SharedPlace.java`
- `sources/com/siva/reautoshare/core/ride/SharedPlaces.java`
- `sources/com/siva/reautoshare/core/ride/Sky.java`
- `sources/com/siva/reautoshare/core/ride/SkyKind.java`
- `sources/com/siva/reautoshare/core/ride/SkyNow.java`
- `sources/com/siva/reautoshare/core/ride/SkyReading.java`
- `sources/com/siva/reautoshare/core/ride/SpeedLog.java`
- `sources/com/siva/reautoshare/core/ride/Spot.java`
- `sources/com/siva/reautoshare/core/ride/StandStill.java`
- `sources/com/siva/reautoshare/core/ride/StartPlace.java`
- `sources/com/siva/reautoshare/core/ride/StopAfter.java`
- `sources/com/siva/reautoshare/core/ride/Stretch.java`
- `sources/com/siva/reautoshare/core/ride/StripPart.java`
- `sources/com/siva/reautoshare/core/ride/Tank.java`
- `sources/com/siva/reautoshare/core/ride/TraceKt.java`
- `sources/com/siva/reautoshare/core/ride/TraceSpot.java`
- `sources/com/siva/reautoshare/core/ride/TrackPoint.java`
- `sources/com/siva/reautoshare/core/ride/Turn.java`
- `sources/com/siva/reautoshare/core/ride/TurnKind.java`
- `sources/com/siva/reautoshare/core/ride/TurnWords.java`
- `sources/com/siva/reautoshare/core/ride/Units.java`
- `sources/com/siva/reautoshare/core/ride/UnitsKt.java`
- `sources/com/siva/reautoshare/core/ride/Valhalla.java`
- `sources/com/siva/reautoshare/core/ride/a.java`
- `sources/com/siva/reautoshare/core/share/Along.java`
- `sources/com/siva/reautoshare/core/share/FileCredit.java`
- `sources/com/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box.java`
- `sources/com/siva/reautoshare/core/share/GifEncoder.java`
- `sources/com/siva/reautoshare/core/share/Lzw.java`
- `sources/com/siva/reautoshare/core/share/PlaceRenames.java`
- `sources/com/siva/reautoshare/core/share/PlaceSeen.java`
- `sources/com/siva/reautoshare/core/share/RidePlaces.java`
- `sources/com/siva/reautoshare/core/share/SceneryPlan.java`
- `sources/com/siva/reautoshare/core/share/ShareBackground.java`
- `sources/com/siva/reautoshare/core/share/ShareCamera.java`
- `sources/com/siva/reautoshare/core/share/ShareChoice.java`
- `sources/com/siva/reautoshare/core/share/ShareFigures.java`
- `sources/com/siva/reautoshare/core/share/ShareFrame.java`
- `sources/com/siva/reautoshare/core/share/ShareGeo.java`
- `sources/com/siva/reautoshare/core/share/ShareKind.java`
- `sources/com/siva/reautoshare/core/share/ShareLayout.java`
- `sources/com/siva/reautoshare/core/share/ShareMovie.java`
- `sources/com/siva/reautoshare/core/share/ShareNames.java`
- `sources/com/siva/reautoshare/core/share/SharePlace.java`
- `sources/com/siva/reautoshare/core/share/SharePlaces.java`
- `sources/com/siva/reautoshare/core/share/ShareShape.java`
- `sources/com/siva/reautoshare/core/share/ShareStop.java`
- `sources/com/siva/reautoshare/core/share/ShareText.java`
- `sources/com/siva/reautoshare/core/share/ShareTrack.java`
- `sources/com/siva/reautoshare/core/share/ShareView.java`
- `sources/com/siva/reautoshare/core/share/ShownPlace.java`
- `sources/com/siva/reautoshare/core/show/Act.java`
- `sources/com/siva/reautoshare/core/show/Beat.java`
- `sources/com/siva/reautoshare/core/show/Chapter.java`
- `sources/com/siva/reautoshare/core/show/Effect.java`
- `sources/com/siva/reautoshare/core/show/KeyWord.java`
- `sources/com/siva/reautoshare/core/show/KeyWordsKt.java`
- `sources/com/siva/reautoshare/core/show/Look.java`
- `sources/com/siva/reautoshare/core/show/MomentWriter.java`
- `sources/com/siva/reautoshare/core/show/Ramp.java`
- `sources/com/siva/reautoshare/core/show/Reel.java`
- `sources/com/siva/reautoshare/core/show/ReelKt.java`
- `sources/com/siva/reautoshare/core/show/ReelWriter.java`
- `sources/com/siva/reautoshare/core/show/Reels.java`
- `sources/com/siva/reautoshare/core/show/ReelsKt.java`
- `sources/com/siva/reautoshare/core/show/Screen.java`
- `sources/com/siva/reautoshare/core/show/SheetRider.java`
- `sources/com/siva/reautoshare/core/show/Song.java`
- `sources/com/siva/reautoshare/core/show/Stage.java`
- `sources/com/siva/reautoshare/core/show/StageKt.java`
- `sources/com/siva/reautoshare/core/show/StepWriter.java`
- `sources/com/siva/reautoshare/core/show/Tone.java`
- `sources/com/siva/reautoshare/core/tour/TourChoice.java`
- `sources/com/siva/reautoshare/core/tour/TourKey.java`
- `sources/com/siva/reautoshare/core/tour/TourKind.java`
- `sources/com/siva/reautoshare/core/tour/TourPage.java`
- `sources/com/siva/reautoshare/core/tour/TourStep.java`
- `sources/com/siva/reautoshare/core/tour/Tours.java`

### Data and stores
- `sources/com/siva/reautoshare/data/CostStore.java`
- `sources/com/siva/reautoshare/data/DeviceStore.java`
- `sources/com/siva/reautoshare/data/GroupWriter.java`
- `sources/com/siva/reautoshare/data/MomentStore.java`
- `sources/com/siva/reautoshare/data/OverlayStore.java`
- `sources/com/siva/reautoshare/data/PasswordVault.java`
- `sources/com/siva/reautoshare/data/ProfileStore.java`
- `sources/com/siva/reautoshare/data/Ride.java`
- `sources/com/siva/reautoshare/data/RideStore$readFixes$1$1.java`
- `sources/com/siva/reautoshare/data/RideStore.java`
- `sources/com/siva/reautoshare/data/Sealer.java`
- `sources/com/siva/reautoshare/data/Settings.java`
- `sources/com/siva/reautoshare/data/SettingsKt.java`
- `sources/com/siva/reautoshare/data/SettingsStore$settings$1.java`
- `sources/com/siva/reautoshare/data/SettingsStore.java`
- `sources/com/siva/reautoshare/data/TrackWriter.java`
- `sources/com/siva/reautoshare/data/a.java`

### Dash runtime
- `sources/com/siva/reautoshare/dash/Ahead.java`
- `sources/com/siva/reautoshare/dash/AlarmPeople.java`
- `sources/com/siva/reautoshare/dash/AlarmScene.java`
- `sources/com/siva/reautoshare/dash/ArrowWatch.java`
- `sources/com/siva/reautoshare/dash/CardState.java`
- `sources/com/siva/reautoshare/dash/CareNow.java`
- `sources/com/siva/reautoshare/dash/CrashAlert$carry$1$1.java`
- `sources/com/siva/reautoshare/dash/CrashAlert.java`
- `sources/com/siva/reautoshare/dash/CrashNow.java`
- `sources/com/siva/reautoshare/dash/DashApps.java`
- `sources/com/siva/reautoshare/dash/DashBackdrop.java`
- `sources/com/siva/reautoshare/dash/DashBackdropKt.java`
- `sources/com/siva/reautoshare/dash/DashGreeting.java`
- `sources/com/siva/reautoshare/dash/DashHands.java`
- `sources/com/siva/reautoshare/dash/DashIcon.java`
- `sources/com/siva/reautoshare/dash/DashLink$attempt$2$guard$1.java`
- `sources/com/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1.java`
- `sources/com/siva/reautoshare/dash/DashLink$attempt$2$watching$1.java`
- `sources/com/siva/reautoshare/dash/DashLink$keepConnected$problem$1.java`
- `sources/com/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1.java`
- `sources/com/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1.java`
- `sources/com/siva/reautoshare/dash/DashLink$sendPictures$2$2$2.java`
- `sources/com/siva/reautoshare/dash/DashLink$sendPictures$2$2$3.java`
- `sources/com/siva/reautoshare/dash/DashLink$talk$2$1.java`
- `sources/com/siva/reautoshare/dash/DashLink.java`
- `sources/com/siva/reautoshare/dash/DashNow.java`
- `sources/com/siva/reautoshare/dash/DashPainter.java`
- `sources/com/siva/reautoshare/dash/DashPen.java`
- `sources/com/siva/reautoshare/dash/DashProblem.java`
- `sources/com/siva/reautoshare/dash/DashScene.java`
- `sources/com/siva/reautoshare/dash/DashState.java`
- `sources/com/siva/reautoshare/dash/DashStep.java`
- `sources/com/siva/reautoshare/dash/DeviceArt.java`
- `sources/com/siva/reautoshare/dash/DeviceCare.java`
- `sources/com/siva/reautoshare/dash/DevicesNow.java`
- `sources/com/siva/reautoshare/dash/DevicesPainter.java`
- `sources/com/siva/reautoshare/dash/DevicesScene.java`
- `sources/com/siva/reautoshare/dash/GpsCare.java`
- `sources/com/siva/reautoshare/dash/GpsState.java`
- `sources/com/siva/reautoshare/dash/GroupAlertScene.java`
- `sources/com/siva/reautoshare/dash/GroupLine.java`
- `sources/com/siva/reautoshare/dash/GroupMark.java`
- `sources/com/siva/reautoshare/dash/GroupNow.java`
- `sources/com/siva/reautoshare/dash/GroupPainter.java`
- `sources/com/siva/reautoshare/dash/GroupRide$session$2$ticker$1.java`
- `sources/com/siva/reautoshare/dash/GroupRide.java`
- `sources/com/siva/reautoshare/dash/GroupRoute.java`
- `sources/com/siva/reautoshare/dash/GroupScene.java`
- `sources/com/siva/reautoshare/dash/Handlebar.java`
- `sources/com/siva/reautoshare/dash/HandlebarFrame.java`
- `sources/com/siva/reautoshare/dash/LinePainter.java`
- `sources/com/siva/reautoshare/dash/LinePainterKt.java`
- `sources/com/siva/reautoshare/dash/LineSample.java`
- `sources/com/siva/reautoshare/dash/LinkPhase.java`
- `sources/com/siva/reautoshare/dash/LiveRide.java`
- `sources/com/siva/reautoshare/dash/LogLine.java`
- `sources/com/siva/reautoshare/dash/MapPainter.java`
- `sources/com/siva/reautoshare/dash/MapResult.java`
- `sources/com/siva/reautoshare/dash/MarkPainter.java`
- `sources/com/siva/reautoshare/dash/NavFix.java`
- `sources/com/siva/reautoshare/dash/NavNow.java`
- `sources/com/siva/reautoshare/dash/Navigator.java`
- `sources/com/siva/reautoshare/dash/PhoneShare$statusBar$2.java`
- `sources/com/siva/reautoshare/dash/PhoneShare.java`
- `sources/com/siva/reautoshare/dash/PictureSource.java`
- `sources/com/siva/reautoshare/dash/Planning.java`
- `sources/com/siva/reautoshare/dash/RainNow.java`
- `sources/com/siva/reautoshare/dash/RainScene.java`
- `sources/com/siva/reautoshare/dash/RainWatch.java`
- `sources/com/siva/reautoshare/dash/Replied.java`
- `sources/com/siva/reautoshare/dash/RideCare$callList$1.java`
- `sources/com/siva/reautoshare/dash/RideCare$callerOf$found$1.java`
- `sources/com/siva/reautoshare/dash/RideCare$reply$sent$1.java`
- `sources/com/siva/reautoshare/dash/RideCare$start$3$1$emit$1.java`
- `sources/com/siva/reautoshare/dash/RideCare.java`
- `sources/com/siva/reautoshare/dash/RideEnded.java`
- `sources/com/siva/reautoshare/dash/RidePlan.java`
- `sources/com/siva/reautoshare/dash/RideRecorder.java`
- `sources/com/siva/reautoshare/dash/RingPainter.java`
- `sources/com/siva/reautoshare/dash/RingSample.java`
- `sources/com/siva/reautoshare/dash/Said.java`
- `sources/com/siva/reautoshare/dash/SharedAnswer.java`
- `sources/com/siva/reautoshare/dash/SkyArea.java`
- `sources/com/siva/reautoshare/dash/SkyPainter.java`
- `sources/com/siva/reautoshare/dash/SkyScene.java`
- `sources/com/siva/reautoshare/dash/SkyWatch.java`
- `sources/com/siva/reautoshare/dash/SpeedPainter.java`
- `sources/com/siva/reautoshare/dash/SpeedScene.java`
- `sources/com/siva/reautoshare/dash/SpotPainter.java`
- `sources/com/siva/reautoshare/dash/StripDot.java`
- `sources/com/siva/reautoshare/dash/StripLabel.java`
- `sources/com/siva/reautoshare/dash/Takeover.java`
- `sources/com/siva/reautoshare/dash/TalkStyle.java`
- `sources/com/siva/reautoshare/dash/ToGo.java`
- `sources/com/siva/reautoshare/dash/TurnCard.java`
- `sources/com/siva/reautoshare/dash/TurnIconsKt.java`

### Platform integrations
- `sources/com/siva/reautoshare/platform/AlarmButton.java`
- `sources/com/siva/reautoshare/platform/Alerts.java`
- `sources/com/siva/reautoshare/platform/AlertsKt.java`
- `sources/com/siva/reautoshare/platform/Answer.java`
- `sources/com/siva/reautoshare/platform/Bike.java`
- `sources/com/siva/reautoshare/platform/BikeNetwork.java`
- `sources/com/siva/reautoshare/platform/BluetoothWatch.java`
- `sources/com/siva/reautoshare/platform/CallAccess.java`
- `sources/com/siva/reautoshare/platform/CallNow.java`
- `sources/com/siva/reautoshare/platform/CallWatcher$listen$callback$1.java`
- `sources/com/siva/reautoshare/platform/CallWatcher$refresh$1$1.java`
- `sources/com/siva/reautoshare/platform/CallWatcher.java`
- `sources/com/siva/reautoshare/platform/Callers.java`
- `sources/com/siva/reautoshare/platform/DashPhoto.java`
- `sources/com/siva/reautoshare/platform/DashPorts.java`
- `sources/com/siva/reautoshare/platform/DeviceNotice.java`
- `sources/com/siva/reautoshare/platform/Directions.java`
- `sources/com/siva/reautoshare/platform/DrawnTile.java`
- `sources/com/siva/reautoshare/platform/Encoded.java`
- `sources/com/siva/reautoshare/platform/Favourite.java`
- `sources/com/siva/reautoshare/platform/FrontApp.java`
- `sources/com/siva/reautoshare/platform/Gps$fixes$1.java`
- `sources/com/siva/reautoshare/platform/Gps.java`
- `sources/com/siva/reautoshare/platform/GpxFiles.java`
- `sources/com/siva/reautoshare/platform/GroupNotice.java`
- `sources/com/siva/reautoshare/platform/Hearing.java`
- `sources/com/siva/reautoshare/platform/MapMark.java`
- `sources/com/siva/reautoshare/platform/MapPinch.java`
- `sources/com/siva/reautoshare/platform/MapTiles$memory$1.java`
- `sources/com/siva/reautoshare/platform/MapTiles.java`
- `sources/com/siva/reautoshare/platform/MarkPicture.java`
- `sources/com/siva/reautoshare/platform/MobileSignal.java`
- `sources/com/siva/reautoshare/platform/MotionFeed.java`
- `sources/com/siva/reautoshare/platform/MusicBeat.java`
- `sources/com/siva/reautoshare/platform/MusicListener.java`
- `sources/com/siva/reautoshare/platform/MusicWatcher.java`
- `sources/com/siva/reautoshare/platform/NearbyWifi.java`
- `sources/com/siva/reautoshare/platform/NextTurn.java`
- `sources/com/siva/reautoshare/platform/NowPlaying.java`
- `sources/com/siva/reautoshare/platform/PaperCheck.java`
- `sources/com/siva/reautoshare/platform/PaperReminders.java`
- `sources/com/siva/reautoshare/platform/PhoneHealth.java`
- `sources/com/siva/reautoshare/platform/PhoneMonitor$battery$1.java`
- `sources/com/siva/reautoshare/platform/PhoneMonitor$health$1.java`
- `sources/com/siva/reautoshare/platform/PhoneMonitor$thermal$1.java`
- `sources/com/siva/reautoshare/platform/PhoneMonitor.java`
- `sources/com/siva/reautoshare/platform/PhoneMonitorKt.java`
- `sources/com/siva/reautoshare/platform/PictureEncoder.java`
- `sources/com/siva/reautoshare/platform/PinchState.java`
- `sources/com/siva/reautoshare/platform/QrCamera.java`
- `sources/com/siva/reautoshare/platform/QuietRiding.java`
- `sources/com/siva/reautoshare/platform/RasterTiles.java`
- `sources/com/siva/reautoshare/platform/Replies.java`
- `sources/com/siva/reautoshare/platform/RiderPicture.java`
- `sources/com/siva/reautoshare/platform/Routes.java`
- `sources/com/siva/reautoshare/platform/RoutesKt.java`
- `sources/com/siva/reautoshare/platform/ScreenMirror.java`
- `sources/com/siva/reautoshare/platform/Servers.java`
- `sources/com/siva/reautoshare/platform/Sideways.java`
- `sources/com/siva/reautoshare/platform/SmallArt.java`
- `sources/com/siva/reautoshare/platform/Stops.java`
- `sources/com/siva/reautoshare/platform/TestSound.java`
- `sources/com/siva/reautoshare/platform/TileSource.java`
- `sources/com/siva/reautoshare/platform/Voice.java`
- `sources/com/siva/reautoshare/platform/Weather.java`
- `sources/com/siva/reautoshare/platform/WeatherAnswer.java`
- `sources/com/siva/reautoshare/platform/WebSocket.java`
- `sources/com/siva/reautoshare/platform/WifiJoiner$nearby$1.java`
- `sources/com/siva/reautoshare/platform/WifiJoiner.java`
- `sources/com/siva/reautoshare/platform/WifiNews.java`
- `sources/com/siva/reautoshare/platform/a.java`
- `sources/com/siva/reautoshare/platform/c.java`
- `sources/com/siva/reautoshare/platform/d.java`

### Sharing/export
- `sources/com/siva/reautoshare/share/BrandMark.java`
- `sources/com/siva/reautoshare/share/MadeFile.java`
- `sources/com/siva/reautoshare/share/Scenery.java`
- `sources/com/siva/reautoshare/share/SceneryLoader.java`
- `sources/com/siva/reautoshare/share/ShareLook.java`
- `sources/com/siva/reautoshare/share/ShareMaker.java`
- `sources/com/siva/reautoshare/share/ShareMap.java`
- `sources/com/siva/reautoshare/share/SharePainter.java`
- `sources/com/siva/reautoshare/share/ShareWords.java`
- `sources/com/siva/reautoshare/share/overlay/Align.java`
- `sources/com/siva/reautoshare/share/overlay/Base.java`
- `sources/com/siva/reautoshare/share/overlay/ClipInfo.java`
- `sources/com/siva/reautoshare/share/overlay/ClipReader.java`
- `sources/com/siva/reautoshare/share/overlay/DesignArt.java`
- `sources/com/siva/reautoshare/share/overlay/GaugeSpeed.java`
- `sources/com/siva/reautoshare/share/overlay/Gfx.java`
- `sources/com/siva/reautoshare/share/overlay/LookExtra.java`
- `sources/com/siva/reautoshare/share/overlay/NumberShown.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayArt.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayFiles.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayFonts.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayGaugesKt.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayJob.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayKitKt.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayLooksKt.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayNumbersKt.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayPainter.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayStyle.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayTrailsKt.java`
- `sources/com/siva/reautoshare/share/overlay/OverlayWords.java`
- `sources/com/siva/reautoshare/share/overlay/VideoPlanner.java`
- `sources/com/siva/reautoshare/share/overlay/a.java`

### Services
- `sources/com/siva/reautoshare/service/RideService.java`
- `sources/com/siva/reautoshare/service/Running.java`

## Appendix C — app-specific failed JADX methods and matching Smali

- **application/platform behavior** `com.siva.reautoshare.Parts$4.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/Parts$4.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **core domain/map/serialization behavior** `com.siva.reautoshare.core.dash.DashTalk.greetUntilSignedIn(LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/core/dash/DashTalk.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **core domain/map/serialization behavior** `com.siva.reautoshare.core.dash.DashTalk.hear(Lcom/siva/reautoshare/core/dash/Field;LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/core/dash/DashTalk.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **core domain/map/serialization behavior** `com.siva.reautoshare.core.dash.DashTalk.keepOpen(Lf4/z;LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/core/dash/DashTalk.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **core domain/map/serialization behavior** `com.siva.reautoshare.core.dash.DashTalk.listen(LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/core/dash/DashTalk.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **core domain/map/serialization behavior** `com.siva.reautoshare.core.dash.DashTalk.open(LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/core/dash/DashTalk.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **core domain/map/serialization behavior** `com.siva.reautoshare.core.dash.DashTalk$repeating$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/core/dash/DashTalk$repeating$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **core domain/map/serialization behavior** `com.siva.reautoshare.core.dash.DashTalk$run$2$3.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/core/dash/DashTalk$run$2$3.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **core domain/map/serialization behavior** `com.siva.reautoshare.core.map.MapLook.line(Ljava/lang/String;Lcom/siva/reautoshare/core/map/VectorTile$Feature;)Lcom/siva/reautoshare/core/map/MapLook$Line;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/core/map/MapLook.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **core domain/map/serialization behavior** `com.siva.reautoshare.core.map.MapLook.place(Ljava/lang/String;Lcom/siva/reautoshare/core/map/VectorTile$Feature;)Lcom/siva/reautoshare/core/map/MapLook$Place;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/core/map/MapLook.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.CrashAlert.run(LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/CrashAlert.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.DashLink.findRadio(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/DashLink.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.DashLink.keepConnected(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/DashLink.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.DashLink.settle(Lcom/siva/reautoshare/core/dash/LagMeter;Lh4/i;LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/DashLink.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.DashLink$connect$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/DashLink$connect$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.DashLink$orLookAgain$2$again$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.DashLink$sendPictures$2.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/DashLink$sendPictures$2.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.DashLink$talk$2$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/DashLink$talk$2$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.DeviceCare$start$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/DeviceCare$start$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.DeviceCare$tell$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/DeviceCare$tell$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.GroupRide.keepConnected(LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/GroupRide.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.GroupRide$leave$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/GroupRide$leave$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.GroupRide$session$2$ticker$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/GroupRide$session$2$ticker$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.GroupRide$shareRoute$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/GroupRide$shareRoute$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RainWatch.follow(Lcom/siva/reautoshare/dash/RidePlan;JZLcom/siva/reautoshare/core/ride/RainChoice;LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RainWatch.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RainWatch.look(LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RainWatch.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RainWatch.reroute(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Spot;JZLJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RainWatch.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RainWatch.sharedRoute(Lcom/siva/reautoshare/core/ride/MapsRoute;LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RainWatch.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RainWatch.search(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RainWatch.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RainWatch.shared(Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RainWatch.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RainWatch$followMapsRoute$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RainWatch$followMapsRoute$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RainWatch$followWay$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RainWatch$followWay$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RainWatch$start$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RainWatch$start$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RideCare$decide$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RideCare$decide$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RideCare$declining$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RideCare$declining$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RideCare$start$2.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RideCare$start$2.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RideRecorder$2.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RideRecorder$2.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.RideRecorder$3.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/RideRecorder$3.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.SkyWatch$start$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/SkyWatch$start$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **live dash/ride/group/device state** `com.siva.reautoshare.dash.SpotPainter.arc(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Arc;Ljava/util/List;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)V` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/dash/SpotPainter.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **application/platform behavior** `com.siva.reautoshare.data.ProfileStore$2.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/data/ProfileStore$2.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **Android service lifecycle** `com.siva.reautoshare.service.RideService$onCreate$2.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/service/RideService$onCreate$2.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **share/media/overlay behavior** `com.siva.reautoshare.share.SceneryLoader$load$1$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/share/SceneryLoader$load$1$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **share/media/overlay behavior** `com.siva.reautoshare.share.SceneryLoader$load$1$1$2.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/share/SceneryLoader$load$1$1$2.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **share/media/overlay behavior** `com.siva.reautoshare.share.ShareMaker.video(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/SharePainter;Ljava/io/File;LT3/c;LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/share/ShareMaker.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **share/media/overlay behavior** `com.siva.reautoshare.share.ShareMap.colour(Lcom/siva/reautoshare/core/map/MapLook$Line;I)Ljava/lang/Integer;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/share/ShareMap.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **share/media/overlay behavior** `com.siva.reautoshare.share.overlay.OverlayFiles.make(Lcom/siva/reautoshare/share/overlay/OverlayJob;LT3/c;LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/share/overlay/OverlayFiles.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **share/media/overlay behavior** `com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **share/media/overlay behavior** `com.siva.reautoshare.share.overlay.OverlayGaugesKt.SPEED_ART$lambda$1(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/share/overlay/OverlayGaugesKt.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **share/media/overlay behavior** `com.siva.reautoshare.share.overlay.OverlayGaugesKt.SPEED_ART$lambda$7(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/share/overlay/OverlayGaugesKt.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **share/media/overlay behavior** `com.siva.reautoshare.share.overlay.OverlayLooksKt.lookArc(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/share/overlay/OverlayLooksKt.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **share/media/overlay behavior** `com.siva.reautoshare.share.overlay.OverlayTrailsKt.LINE_ART$lambda$34(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/share/overlay/OverlayTrailsKt.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.AppRootKt$AppRoot$6$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/AppRootKt$AppRoot$6$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.AppViewModel.findRoads(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/AppViewModel.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.AppViewModel$connect$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/AppViewModel$connect$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.AppViewModel$delete$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/AppViewModel$delete$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.AppViewModel$savePhoto$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/AppViewModel$savePhoto$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.AppViewModel$saveRiderPicture$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/AppViewModel$saveRiderPicture$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.AppViewModel$saveStartPhoto$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/AppViewModel$saveStartPhoto$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.AppViewModel$setSpeakAloud$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/AppViewModel$setSpeakAloud$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.intro.FirstOpenScreenKt$DashOpening$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$stage$1$1.invoke(Lu/s;LQ/k;I)V` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.parts.DashPreviewKt$DashPreview$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/parts/DashPreviewKt$DashPreview$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.parts.DashPreviewKt$DashPreview$2$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/parts/DashPreviewKt$DashPreview$2$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$rememberMinute$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberMinute$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.GroupScreenKt$GroupMap$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/GroupScreenKt$GroupMap$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$2$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$now$2$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$now$2$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$took$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.PaperCardsKt$Stamp$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.PaperCardsKt$Stamp$2$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.PhotoCropKt$DashWithPhoto$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.PlanScreenKt$RainStrip$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/PlanScreenKt$RainStrip$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.PlanScreenKt$WayShape$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/PlanScreenKt$WayShape$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.ProfileCardsKt$ProfileCards$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.ProfileScreenKt$DueRow$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/ProfileScreenKt$DueRow$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfilePage$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$1$1$1$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.RouteMapKt$WaysCanvas$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.RouteMapKt$WaysCanvas$3$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$3$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$close$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$open$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.SettingsTilesKt$BentoTile$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/SettingsTilesKt$BentoTile$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.SettingsTilesKt$ResultRow$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.SetupScreenKt$FindIt$1$2$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/SetupScreenKt$FindIt$1$2$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.ShareSheetKt$Preview$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$17$makeThen$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$makeThen$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.SpeedSettingsKt$rememberLooks$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **UI screen/composable or screen state** `com.siva.reautoshare.ui.screens.WaysDrawer.trace(Lcom/siva/reautoshare/ui/screens/WorldLine;Lcom/siva/reautoshare/ui/screens/View;FFII)V` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/screens/WaysDrawer.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.show.MapLooksKt$MapLookPicture$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/show/MapLooksKt$MapLookPicture$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$2$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.
- **root/ViewModel/navigation state** `com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$4$1$1.invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;` — JADX status `failed`; matching Smali: `smali/com/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1.smali`. Smali is the behavioral authority; unresolved unless the method was explicitly inspected in the evidence review.

## Appendix D — inspected areas, unresolved areas, and next investigation task

### Inspected
- Base APK metadata, all three configuration splits, DEX/native/resource entries.
- Decoded manifest, permissions, features, queries, activities, services, receivers, providers, startup metadata.
- JADX report summary and all 212 failed method identities; app-specific failures indexed above.
- MainActivity, App, Parts, AppViewModel, AppRoot, Tab, FirstOpen, Motorcycle, StartWords.
- All UI `*Kt.java` entry-point files and screen family names; complete index above.
- All 410 core source files by domain and all 17 data/store source files.
- Platform/service classes relevant to GPS, Bluetooth, calls, music, projection, maps, weather, Wi-Fi, notices, and persistence.
- App-specific resources, fonts, images, models, colors, styles, XML configuration, and app strings.
- Concrete network server constants and route/search/weather/relay call sites.

### Unresolved or only partially recoverable
- PairIP application/license wrapper and exact startup ordering.
- Backend server implementation, relay protocol behavior beyond client message code, and any runtime-provided credentials.
- Failed coroutine/state-machine methods whose Smali was not individually reconstructed into maintainable source.
- Exact SettingsStore/ProfileStore encryption migration and all keystore lifecycle details across versions.
- Runtime hardware behavior requiring a compatible bike, dash, intercom, Android notification/accessibility/media-projection settings, or account/backend.
- Pixel-level Compose animations/graphics where decompiled Compose compiler output loses original Kotlin structure.
- Full DeviceBook/DeviceCare notification and persistence integration in the current recreation.
- The current `Reversed` project has no connected device at specification time, so original-vs-recreation runtime screenshots and logs are unavailable.

### Next investigation task
Inspect `core/device/DeviceBook.java`, `dash/DeviceCare.java`, `data/DeviceStore.java`, their Smali, and `DeviceActions.java` together. Map KnownDevice/DeviceChoice persistence, connection/lost notices, battery announcements, test-sound/play-on behavior, and exact mutation callbacks before implementing or reviewing the Rides screen.

## Appendix E — evidence path legend

- Original source root: `REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/sources/`
- Original Smali root: `REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/smali/`
- Decoded resources/manifest: `REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/resources/`
- JADX report: `REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/jadx-report.json`
- Current project notes: `Reversed/REMAINING-WORK.md`, `Reversed/RECONSTRUCTION-NOTES.md`, `Reversed/README.md`
## Appendix F — path-qualified model and store outline

### `data/`
- `sources/com/siva/reautoshare/data/CostStore.java`
  - fields: `M _byRide; M _fills; M _loaded; e0 byRide; e0 fills; File fillsFile; e0 loaded; n4.a mutex; File rides; static final Companion Companion = new Companion(null)`
- `sources/com/siva/reautoshare/data/DeviceStore.java`
  - fields: `File file; String last; static final Companion Companion = new Companion(null)`
- `sources/com/siva/reautoshare/data/GroupWriter.java`
  - fields: `BufferedWriter out; int waiting`
- `sources/com/siva/reautoshare/data/MomentStore.java`
  - fields: `M _moments; M _watched; File folder; e0 moments; n4.a mutex; e0 watched; File watchedFile; static final Companion Companion = new Companion(null)`
- `sources/com/siva/reautoshare/data/OverlayStore.java`
  - fields: `SharedPreferences prefs; static final Companion Companion = new Companion(null)`
- `sources/com/siva/reautoshare/data/PasswordVault.java`
  - fields: `static final Companion Companion = new Companion(null)`
- `sources/com/siva/reautoshare/data/ProfileStore.java`
  - fields: `M _photo; M _pictures; M _profile; i dirty; File file; File folder; n4.a mutex; File papers; e0 photo; File photoFile; e0 pictures; e0 profile; Sealer sealer; File toldFile; static final Companion Companion = new Companion(null)`
- `sources/com/siva/reautoshare/data/Ride.java`
  - fields: `long id; JoinPlan join; List<RideStats> parts; RideStats stats`
- `sources/com/siva/reautoshare/data/RideStore.java`
  - fields: `M _rides; File folder; n4.a mutex; e0 rides; static final Companion Companion = new Companion(null)`
- `sources/com/siva/reautoshare/data/Sealer.java`
  - fields: `static final Companion Companion = new Companion(null); String alias`
- `sources/com/siva/reautoshare/data/Settings.java`
  - fields: `float aroundSize; boolean aroundYou; boolean autoConnect; Bike bike; boolean bikeLights; boolean calmMotion; CareChoice care; ClockSpot clockSpot; CostChoice costs; CrashChoice crash; DashTheme dashTheme; DashView dashView; boolean firstOpenSeen; boolean followBeat; String groupName; boolean groupSpeak; Set<String> joinNotNow; boolean mapNorthUp; MapPick mapPick; int mapZoom; MusicLine musicLine; MusicRing musicRing; Opening opening; float phoneOffset; float phoneZoom; PhotoCrop photoCrop; float photoDim; int picturesPerSecond; Map<String, String> placeRenames; boolean previewNight; QuietChoice quiet; RainChoice rain; boolean recordWithDash; RiderMark riderMark; ShareChoice share; boolean sideways; boolean sitLow; boolean speakTurns; SpeedDesign speedDesign; StartChoice start; int stopAfterMinutes; boolean stopShareOnLeave; boolean thunderGlow; Units units; boolean weatherMap; boolean weatherWords; int whatsNewSeen`
- `sources/com/siva/reautoshare/data/SettingsKt.java`
  - fields: `static final X3.a store$delegate`
- `sources/com/siva/reautoshare/data/SettingsStore$settings$1.java`
  - fields: `/* synthetic */ Object L$0`
- `sources/com/siva/reautoshare/data/SettingsStore.java`
  - fields: `Context context; InterfaceC1219h settings; PasswordVault vault; static final d wifiName = new d("bike_wifi"); static final d password = new d("bike_password_sealed"); static final d radio = new d("bike_radio"); static final d units = new d("units"); static final d recordWithDash = new d("record_with_dash"); static final d stopAfter = new d("stop_after_minutes"); static final d joinNotNow = new d("join_not_now"); static final d calmMotion = new d("calm_motion"); static final d dashView = new d("dash_view"); static final d speed = new d("pictures_per_second"); static final d opening = new d("opening"); static final d phoneZoom = new d("share_zoom"); static final d phoneOffset = new d("share_part"); static final d aroundYou = new d("share_around_you"); static final d sitLow = new d("share_sit_low"); static final d aroundSize = new d("share_around_size"); static final d mapZoom = new d("map_zoom"); static final d mapNorthUp = new d("map_north_up"); static final d mapPick = new d("map_pick"); static final d dashTheme = new d("dash_theme"); static final d previewNight = new d("preview_night"); static final d sideways = new d("sideways_in_maps"); static final d autoConnect = new d("auto_connect"); static final d stopShareOnLeave = new d("stop_share_on_leave"); static final d photoDim = new d("dash_photo_dim"); static final d photoCrop = new d("dash_photo_crop"); static final d batteryOnDash = new d("battery_on_dash"); static final d warnAt = new d("battery_warn_at"); static final d stopAt = new d("battery_stop_at"); static final d whenHot = new d("when_hot"); static final d quietOn = new d("quiet_riding"); static final d ringers = new d("quiet_ringers"); static final d repeatCallers = new d("quiet_repeat_callers"); static final d autoReply = new d("quiet_auto_reply"); static final d replyOnDecline = new d("quiet_reply_on_decline"); static final d message = new d("quiet_message"); static final d addLocation = new d("quiet_add_location"); static final d startOn = new d("start_on"); static final d startLength = new d("start_length"); static final d startPicture = new d("start_picture"); static final d greeting = new d("start_greeting"); static final d riderName = new d("rider_name"); static final d startWords = new d("start_words"); static final d underGreeting = new d("start_under"); static final d greetOnDash = new d("start_on_dash"); static final d mileage = new d("cost_mileage"); static final d price = new d("cost_price"); static final d priceAt = new d("cost_price_at"); static final d costOnDash = new d("cost_on_dash"); static final d moneySign = new d("cost_sign"); static final d gallon = new d("cost_gallon"); static final d perGallon = new d("cost_per_gallon"); static final d rainOn = new d("rain_on"); static final d rainWarn = new d("rain_warn_on_dash"); static final d routeKey = new d("route_key_sealed"); static final d crashMode = new d("crash_mode"); static final d phoneMount = new d("crash_phone_mount")`
- `sources/com/siva/reautoshare/data/TrackWriter.java`
  - fields: `BufferedWriter out; int waiting`

### `core/`
- `sources/com/siva/reautoshare/core/Edition.java`
  - fields: `static final boolean beat = false; static final boolean sms = false`
- `sources/com/siva/reautoshare/core/Finding.java`
  - fields: `String also; String at; String label; SettingsPart part; boolean sms`
- `sources/com/siva/reautoshare/core/Greeting.java`
  - fields: `String above; List<String> lines`
- `sources/com/siva/reautoshare/core/GreetingKind.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `TIME_OF_DAY, OWN_WORDS`
- `sources/com/siva/reautoshare/core/Json.java`
  - fields: `int at; String text`
- `sources/com/siva/reautoshare/core/RideSum.java`
  - fields: `double distanceM; long startMillis`
- `sources/com/siva/reautoshare/core/SettingsPart.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String title`
  - enum values: `PROFILE, BIKE, CRASH, QUIET, RAIN, HEALTH, CLOCK, SPEED, NAV, MARK, RIDING, COSTS, START, SHARING, LOOK, REPORT, HELP, ABOUT`
- `sources/com/siva/reautoshare/core/SettingsSearch.java`
  - fields: `static final List<Finding> all`
- `sources/com/siva/reautoshare/core/StartChoice.java`
  - fields: `GreetingKind greeting; StartLength length; String name; boolean on; boolean onDash; StartPicture picture; UnderGreeting under; String words`
- `sources/com/siva/reautoshare/core/StartLength.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); long millis`
  - enum values: `SHORT, NORMAL, LONG`
- `sources/com/siva/reautoshare/core/StartPicture.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `DASH_PHOTO, OWN_PHOTO, NIGHT_SKY`
- `sources/com/siva/reautoshare/core/StartWords.java`
  - fields: `static final j SPACES = new j("\\s+")`
- `sources/com/siva/reautoshare/core/UnderGreeting.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `DISTANCE, THIS_MONTH, LAST_RIDE, NOTHING`
- `sources/com/siva/reautoshare/core/dash/AroundYou.java`
  - fields: `float sitY; float size; ScreenSpot spot`
- `sources/com/siva/reautoshare/core/dash/ArrowFinder.java`
  - fields: `boolean lastWasBike; static final int[] SIDE_X = {1, -1, 0, 0}; static final int[] SIDE_Y = {0, 0, 1, -1}; boolean[] seen = new boolean[0]; int[] stack = new int[1024]; int[] cellCount = new int[0]; int[] cellMinX = new int[0]; int[] cellMaxX = new int[0]; int[] cellMinY = new int[0]; int[] cellMaxY = new int[0]; boolean[] cellDone = new boolean[0]; int[] cellStack = new int[64]`
- `sources/com/siva/reautoshare/core/dash/ArrowHold.java`
  - fields: `ScreenSpot last; float near; ScreenSpot spot; int steady; float still; int without`
- `sources/com/siva/reautoshare/core/dash/BeatFlow.java`
  - fields: `long at; float flow; float motion; static final Companion Companion = new Companion(null)`
- `sources/com/siva/reautoshare/core/dash/BeatMath.java`
  - fields: `float bassAverage; long[] beats; long heardAt; float lastStrength; float[] peak; float[] value = new float[16]`
- `sources/com/siva/reautoshare/core/dash/BeatNow.java`
  - fields: `float[] bands; float bass; float[] beatAges; float flow; float high; float kick; float level; boolean live; float mid; float motion; static final BeatNow STILL = new BeatNow(0.0f, 0.0f, new float[16], new float[0], false)`
- `sources/com/siva/reautoshare/core/dash/BikeLights.java`
  - fields: `Indicator indicating; float lastSpeed; long lastFix = Long.MIN_VALUE; long brakingUntil = Long.MIN_VALUE; boolean standing = true; long lastNow = Long.MIN_VALUE; Fade brake = new Fade(150, 500); Fade head = new Fade(1200, 1200); long blinkSince = Long.MIN_VALUE; float from; boolean lit; long off; long on; long since = Long.MIN_VALUE`
- `sources/com/siva/reautoshare/core/dash/Box.java`
  - fields: `float bottom; float left; float right; float top`
- `sources/com/siva/reautoshare/core/dash/CallKey.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `ANSWER, END, DIAL`
- `sources/com/siva/reautoshare/core/dash/CallPhase.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `NONE, RINGING, TALKING`
- `sources/com/siva/reautoshare/core/dash/Caller.java`
  - fields: `static final j NUMBER = new j("^\\+?[0-9][0-9 ()\\-.]{3,}$"); String name; String number; boolean starred`
- `sources/com/siva/reautoshare/core/dash/CareChoice.java`
  - fields: `boolean onDash; int stopAt; int warnAt; WhenHot whenHot; static final List<Integer> WARN_CHOICES = o.X(10, 15, 20, 25, 30); static final List<Integer> STOP_CHOICES = o.X(3, 5, 10, 15)`
- `sources/com/siva/reautoshare/core/dash/CareSteps.java`
  - fields: `boolean slowChanged; StopWhy stopSharing`
- `sources/com/siva/reautoshare/core/dash/ChargeTone.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `DARK, BRIGHT, GOLD`
- `sources/com/siva/reautoshare/core/dash/ClockSpot.java`
  - fields: `SpotColours colours; SpotDate date; boolean dateOnly; boolean hours24; SpotLook look; boolean on; SpotPlace place; boolean seconds`
- `sources/com/siva/reautoshare/core/dash/DashMenu.java`
  - fields: `static final List<DashView> ring = m.B(new DashView[]{DashView.SPEED, DashView.MAP, DashView.WEATHER, DashView.MUSIC, DashView.YOUTUBE, DashView.CALLS, DashView.TRAIL, DashView.DEVICES}); static final List<Float> PARTS = m.B(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.25f), Float.valueOf(0.5f), Float.valueOf(0.75f), Float.valueOf(1.0f)}); static final List<String> PART_NAMES = m.B(new String[]{"Top", "Upper part", "Middle", "Lower part", "Bottom"}); static final g MAP_ZOOMS = new g(12, 17, 1)`
- `sources/com/siva/reautoshare/core/dash/DashMessage.java`
  - fields: `static final byte[] PHONE`
- `sources/com/siva/reautoshare/core/dash/DashMove.java`
  - fields: `CallKey key; int steps; int steps; int steps; MusicKey key; int steps; DashView view; int steps; MusicKey key; int steps; int steps`
- `sources/com/siva/reautoshare/core/dash/DashPhrases.java`
  - fields: `static final Phrase emptyFavourites; static final Phrase pictureComing; static final Phrase pictureOff; static final Phrase pictureOn; static final Phrase pictureStop; static final Phrase sawFullPicture; static final Phrase sawPartPicture; static final Phrase startNavigation; static final Phrase askForKey = new Phrase(new Field(8, 4, 1)); static final Phrase navigationContext = new Phrase(new Field(5, 46, 30))`
- `sources/com/siva/reautoshare/core/dash/DashTalk.java`
  - fields: `boolean answered; int counter; boolean direct; boolean everShown; long lastHeard; DashLine line; Listener listener; a millis; a now; Opening opening; String phoneName; int refusals; SignIn signIn; InterfaceC1203q signedIn; a status; Set<String> strangers; String wifiName; /* synthetic */ Object L$0; /* synthetic */ Object L$0`
- `sources/com/siva/reautoshare/core/dash/DashTheme.java`
  - fields: `static final List<DashTheme> scenes; String title; static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `NIGHT, AURORA, EMBER, OCEAN, RETRO, STARS, PHOTO`
- `sources/com/siva/reautoshare/core/dash/DashView.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `HOME, SPEED, MAP, TRAIL, MUSIC, YOUTUBE, CALLS, WEATHER, DEVICES, TEST`
- `sources/com/siva/reautoshare/core/dash/DayPhase.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `DAY, DUSK, NIGHT`
- `sources/com/siva/reautoshare/core/dash/DevicesHand.java`
  - fields: `DeviceControl control; int count; boolean sound`
- `sources/com/siva/reautoshare/core/dash/Field.java`
  - fields: `int group; int item; byte[] value`
- `sources/com/siva/reautoshare/core/dash/Handover.java`
  - fields: `volatile boolean dashHolds = true; boolean lastWasSecondSet; static final Set<Integer> DASH_TAKES = H.A(11, 6); static final Set<Integer> SECOND_SET = H.A(5, 19, 20, 21); Joystick button`
- `sources/com/siva/reautoshare/core/dash/HeatStep.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `NORMAL, WARM, HOT, TOO_HOT`
- `sources/com/siva/reautoshare/core/dash/HeatSteps.java`
  - fields: `PhoneNotice shown; long shownAt; boolean stoppedByHeat; boolean wasSharing; HeatStep step = HeatStep.NORMAL; ArrayList<PhoneNotice> waiting = new ArrayList<>(); long hotAskedAt = -1; long normalSince = -1; HashSet<Integer> warned = new HashSet<>(); l drain = new l()`
- `sources/com/siva/reautoshare/core/dash/Indicator.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `LEFT, RIGHT`
- `sources/com/siva/reautoshare/core/dash/Joystick.java`
  - fields: `int[] codes; static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `UP, DOWN, LEFT, RIGHT, PRESS, BACK`
- `sources/com/siva/reautoshare/core/dash/Lag.java`
  - fields: `Long dash; boolean paced; Float perSecond; Long phone`
- `sources/com/siva/reautoshare/core/dash/LagMeter.java`
  - fields: `l dashTimes; int keep; l phoneTimes; l waiting; long at; boolean full`
- `sources/com/siva/reautoshare/core/dash/Lamps.java`
  - fields: `float brake; float head; float left; float right`
- `sources/com/siva/reautoshare/core/dash/LeaveWatch.java`
  - fields: `long awaySince; long grace; boolean seen; Set<String> shared`
- `sources/com/siva/reautoshare/core/dash/MapPick.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); static final MapPick FIRST = new MapPick()`
- `sources/com/siva/reautoshare/core/dash/MarkShape.java`
  - fields: `int bottom; int left; int right; int top`
- `sources/com/siva/reautoshare/core/dash/Missed.java`
  - fields: `long at; String key; String name; String number; boolean replied`
- `sources/com/siva/reautoshare/core/dash/MusicButtons.java`
  - fields: `static final Map<MusicKey, List<j>> PICTURES; static final Map<MusicKey, Set<String>> WORDS`
- `sources/com/siva/reautoshare/core/dash/MusicControl.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `PREVIOUS, QUIETER, PLAY_PAUSE, LOUDER, NEXT`
- `sources/com/siva/reautoshare/core/dash/MusicKey.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `PLAY_PAUSE, NEXT, PREVIOUS, PAUSE`
- `sources/com/siva/reautoshare/core/dash/MusicLine.java`
  - fields: `static final List<MusicLine> moving; static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `NONE, SKYLINE, TIDE, PULSE, EMBERS, GHATS, GOLDEN`
- `sources/com/siva/reautoshare/core/dash/MusicRing.java`
  - fields: `static final List<MusicRing> moving; static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `WAVE, RIPPLE, SUNBURST, FLOW, ORBIT, VINYL, SILK, LIQUID, HALFTONE, STAGE, TRACKS, STARDUST, STILL`
- `sources/com/siva/reautoshare/core/dash/NoteButton.java`
  - fields: `String picture; String title`
- `sources/com/siva/reautoshare/core/dash/Opening.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `NAVIGATION_CARD, PICTURE_ONLY`
- `sources/com/siva/reautoshare/core/dash/Patience.java`
  - fields: `static final List<Long> BACKOFF = m.B(new Long[]{1000L, 2000L, 4000L, 8000L, 15000L})`
- `sources/com/siva/reautoshare/core/dash/PhoneNotice.java`
  - fields: `Integer minutesLeft; int percent; int percent; String text; String text; String text`
- `sources/com/siva/reautoshare/core/dash/PhoneReading.java`
  - fields: `Integer battery; boolean charging; int thermalStatus`
- `sources/com/siva/reautoshare/core/dash/PhoneStatus.java`
  - fields: `Integer batteryPercent; boolean charging; boolean gpsOn`
- `sources/com/siva/reautoshare/core/dash/PhotoCrop.java`
  - fields: `float scale; float f11662x; float f11663y`
- `sources/com/siva/reautoshare/core/dash/Phrase.java`
  - fields: `boolean countsSender; List<Field> fields`
- `sources/com/siva/reautoshare/core/dash/PicturePace.java`
  - fields: `l drawn = new l(); Long firstDrawn; Float keptUp; Long lastPartReport; int most; int partsSinceReport`
- `sources/com/siva/reautoshare/core/dash/PictureStream.java`
  - fields: `int clockStart; byte[] pictureSettings; int sequence; byte[] sequenceSettings; int source; static final byte[] MARKER = {0, 0, 0, 1}`
- `sources/com/siva/reautoshare/core/dash/QuietCalls.java`
  - fields: `ArrayList<Missed> missedList; HashMap<String, Long> rang; long repeatWithin; HashSet<String> replied`
- `sources/com/siva/reautoshare/core/dash/QuietChoice.java`
  - fields: `boolean addLocation; boolean autoReply; String message; boolean on; boolean repeatCallers; boolean replyOnDecline; Ringers ringers`
- `sources/com/siva/reautoshare/core/dash/QuietTimer.java`
  - fields: `long endAfter; boolean on; long standingSince`
- `sources/com/siva/reautoshare/core/dash/RiderMark.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `ARROW, BIKE, PICTURE`
- `sources/com/siva/reautoshare/core/dash/Ringers.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `STARRED, EVERYONE, NOBODY`
- `sources/com/siva/reautoshare/core/dash/ScreenFit.java`
  - fields: `static final Box GLASS = new Box(0.0f, 0.0f, 526.0f, 288.0f)`
- `sources/com/siva/reautoshare/core/dash/ScreenPlace.java`
  - fields: `Box from; Box to; boolean whole`
- `sources/com/siva/reautoshare/core/dash/ScreenSpot.java`
  - fields: `float f11664x; float f11665y`
- `sources/com/siva/reautoshare/core/dash/SignIn.java`
  - fields: `BigInteger exponent; BigInteger modulus; SecureRandom random; boolean replied; String wifiName; Phrase phrase`
- `sources/com/siva/reautoshare/core/dash/SpeedColour.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); long from; String label; long mid; long to`
  - enum values: `NEON, GOLD, MINT, WHITE, ROSE, LIME`
- `sources/com/siva/reautoshare/core/dash/SpeedDesign.java`
  - fields: `static final List<List<SpeedRead>> SETS; boolean alert; int alertKmh; SpeedColour colour; boolean darkAtNight; boolean heading; SpeedLook look; boolean ownGround; List<List<SpeedRead>> sets; SpeedSky sky; SpeedTop top`
- `sources/com/siva/reautoshare/core/dash/SpeedFacts.java`
  - fields: `String arrival; Integer battery; Float climbedM; String clock; String cost; Float heading; Float heightM; RideStats ride; Units units`
- `sources/com/siva/reautoshare/core/dash/SpeedLook.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String about; String label; int numbers`
  - enum values: `EDGE, MINUTES, ROAD, TILES, ROLLING, TRAIL, SUN, WAVE, MORE, CLASSIC`
- `sources/com/siva/reautoshare/core/dash/SpeedRead.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String label`
  - enum values: `DISTANCE, TIME, AVERAGE, TOP, MOVING, STOPPED, HEIGHT, CLIMBED, HEADING, CLOCK, ARRIVAL, COST, BATTERY`
- `sources/com/siva/reautoshare/core/dash/SpeedReading.java`
  - fields: `String label; String unit; String value`
- `sources/com/siva/reautoshare/core/dash/SpeedSky.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String label`
  - enum values: `AUTO, DAY, DUSK, NIGHT`
- `sources/com/siva/reautoshare/core/dash/SpeedText.java`
  - fields: `static final j DISTANCE = new j("(\\d+(?:[.,]\\d+)?)\\s*(km|mi|ft|yd|m)\\b", k.f12403k)`
- `sources/com/siva/reautoshare/core/dash/SpeedTop.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); int kmh; int mph`
  - enum values: `LOW, USUAL, HIGH`
- `sources/com/siva/reautoshare/core/dash/SpotBattery.java`
  - fields: `boolean charging; boolean low; int percent`
- `sources/com/siva/reautoshare/core/dash/SpotColour.java`
  - fields: `Long argb; String label; static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `LOOK, CHARGE, WHITE, CYAN, BLUE, VIOLET, PINK, RED, ORANGE, AMBER, YELLOW, LIME, MINT, CREAM, BLACK`
- `sources/com/siva/reautoshare/core/dash/SpotColours.java`
  - fields: `SpotColour ap; SpotColour battery; SpotColour date; SpotColour hours; SpotColour minutes; SpotColour seconds; static final int[] STOPS = {0, 15, 35, 60, 100}; static final long[] ON_DARK = {4294921566L, 4294933053L, 4294955583L, 4282249378L, 4282249378L}; static final long[] ON_BRIGHT = {4288872474L, 4288297472L, 4285421056L, 4278215740L, 4278215740L}; static final long[] ON_GOLD = {4294947763L, 4294952346L, 4294962073L, 4290969567L, 4290969567L}`
- `sources/com/siva/reautoshare/core/dash/SpotDate.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `DAY_DATE, DATE, NUMBERS`
- `sources/com/siva/reautoshare/core/dash/SpotItem.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String label`
  - enum values: `HOURS, MINUTES, SECONDS, AP, DATE, BATTERY`
- `sources/com/siva/reautoshare/core/dash/SpotLook.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String label`
  - enum values: `GLASS, NEON, GOLD, FLIP, RING, BOLD, HAIRLINE, LCD, HUD, CHIPS, CHARGE`
- `sources/com/siva/reautoshare/core/dash/SpotPlace.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String label; String moves`
  - enum values: `TOP, RIM_LEFT, RIM_RIGHT, BOTH_EDGES, LOW_LEFT, LOW_RIGHT, BOTTOM`
- `sources/com/siva/reautoshare/core/dash/SpotScene.java`
  - fields: `LocalDateTime at; SpotBattery battery; ClockSpot spot; boolean still`
- `sources/com/siva/reautoshare/core/dash/SpotText.java`
  - fields: `static final List<String> DAYS = o.X("Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun"); static final List<String> DAYS_LONG = o.X("Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday", "Sunday"); static final List<String> MONTHS = o.X("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec")`
- `sources/com/siva/reautoshare/core/dash/SpotWords.java`
  - fields: `String ap; String big; String small; boolean smallFirst`
- `sources/com/siva/reautoshare/core/dash/StopWhy.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `HOT, TOO_HOT, BATTERY`
- `sources/com/siva/reautoshare/core/dash/TalkStage.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `GREETING, SIGNING_IN, OPENING, PICTURE_OPEN`
- `sources/com/siva/reautoshare/core/dash/Wheel.java`
  - fields: `boolean blank; int digit; float part`
- `sources/com/siva/reautoshare/core/dash/WhenHot.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `ASK, STOP`
- `sources/com/siva/reautoshare/core/device/DeviceBook.java`
  - fields: `LinkedHashMap<String, KnownDevice> known; long lastNow; LinkedHashMap<String, Live> live; HashSet<String> said; HashSet<String> warned; boolean wasOnRide; long fullAt; Integer fullPercent; long goneAt; long goneClock; DevicePlace gonePlace; long lastDropAt; DeviceLink link`
- `sources/com/siva/reautoshare/core/device/DeviceChoice.java`
  - fields: `static final List<Integer> WARN_CHOICES = o.X(10, 20, 30, 0); String app; DeviceKind kind; String nickname; boolean onDash; boolean sayBattery; Boolean tellLost; int warnAt`
- `sources/com/siva/reautoshare/core/device/DeviceControl.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `QUIETER, TEST, LOUDER`
- `sources/com/siva/reautoshare/core/device/DeviceKind.java`
  - fields: `String f0short; String title; static final /* synthetic */ a $ENTRIES = f.y(values()); static final List<DeviceKind> choices = n.H0(getEntries(), new DeviceKind("Phone", "Phone")); static final Set<Integer> CAMERAS = H.A(1072, 1076, 1568); static final List<String> INTERCOM_NAMES = m.B(new String[]{"intercom", "helmet", "cardo", "packtalk", "freecom", "spirit", "sena", "ejeas", "lexin", "fodsports", "freedconn", "interphone", "parani"})`
- `sources/com/siva/reautoshare/core/device/DeviceLine.java`
  - fields: `String id; DeviceKind kind; String line; boolean low; String name; boolean on; Integer percent; boolean sound`
- `sources/com/siva/reautoshare/core/device/DeviceLink.java`
  - fields: `boolean calls; String id; DeviceKind kind; boolean music; String name; Integer percent`
- `sources/com/siva/reautoshare/core/device/DeviceNews.java`
  - fields: `DeviceNow device; DeviceNow device; DeviceNow device`
- `sources/com/siva/reautoshare/core/device/DeviceNow.java`
  - fields: `boolean calls; boolean connected; KnownDevice known; Integer minutesLeft; boolean music; Integer percent`
- `sources/com/siva/reautoshare/core/device/DevicePlace.java`
  - fields: `double latitude; double longitude`
- `sources/com/siva/reautoshare/core/device/KnownDevice.java`
  - fields: `DeviceChoice choice; DeviceKind guess; String id; long lostAt; DevicePlace lostPlace; String name; long seenAt; boolean sound`
- `sources/com/siva/reautoshare/core/group/AlertKind.java`
  - fields: `static final /* synthetic */ a $ENTRIES; static final /* synthetic */ AlertKind[] $VALUES; AlertTone tone`
- `sources/com/siva/reautoshare/core/group/AlertTone.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `RED, AMBER, MINT`
- `sources/com/siva/reautoshare/core/group/AlertWatch.java`
  - fields: `HashMap<String, Long> offSince = new HashMap<>(); HashMap<String, Long> quietSince = new HashMap<>(); HashMap<String, Long> backUntil = new HashMap<>(); HashMap<String, CrashStage> crashSeen = new HashMap<>(); HashMap<String, Long> okUntil = new HashMap<>(); HashSet<String> okAfterHelp = new HashSet<>(); HashMap<String, Long> firstSeen = new HashMap<>(); HashMap<String, Long> waitSince = new HashMap<>(); HashSet<String> waitsOver = new HashSet<>()`
- `sources/com/siva/reautoshare/core/group/Convoy.java`
  - fields: `List<InLine> riders`
- `sources/com/siva/reautoshare/core/group/CrashNews.java`
  - fields: `long leftMs; CrashStage stage`
- `sources/com/siva/reautoshare/core/group/CrashStage.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `COUNTING, HELP`
- `sources/com/siva/reautoshare/core/group/GroupAlert.java`
  - fields: `String dash; AlertKind kind; Long leftMs; long since; String speak; Spot spot; String title; String waitId; String where; Who who; String words; boolean you`
- `sources/com/siva/reautoshare/core/group/GroupKey.java`
  - fields: `byte[] bytes; String ride`
- `sources/com/siva/reautoshare/core/group/GroupMessage.java`
  - fields: `Who who; Who who; String waitId; Who who; News news; Whereabouts place; String title; Who who; News news; Whereabouts place; String title; Who who; int count; String data; int index; String route; Who who`
- `sources/com/siva/reautoshare/core/group/GroupPoint.java`
  - fields: `long atMillis; int colour; String id; double latitude; double longitude; String name`
- `sources/com/siva/reautoshare/core/group/GroupWay.java`
  - fields: `int colour; String id; String name; List<GroupPoint> points`
- `sources/com/siva/reautoshare/core/group/InLine.java`
  - fields: `Boolean ahead; Double alongM; boolean beenOn; Double gapM; Float heading; long heardAgo; boolean live; boolean moving; News news; Double offM; long placeAgo; Spot spot; Long stoppedSince; Who who; boolean you`
- `sources/com/siva/reautoshare/core/group/Invite.java`
  - fields: `GroupKey key; String leader; String page; String title`
- `sources/com/siva/reautoshare/core/group/JoinLink.java`
  - fields: `static final j FOUND = new j("(https?://[^\\s#]+/j/?#[^\\s]+|reautoshare://join[^\\s]*)", k.f12403k)`
- `sources/com/siva/reautoshare/core/group/Mate.java`
  - fields: `long heardAt; Double hintM; News news; Whereabouts place; long placeAt; Long stoppedSince; Who who`
- `sources/com/siva/reautoshare/core/group/News.java`
  - fields: `static final News NONE = new News(0 == true ? 1 : 0, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0); CrashNews crash; WaitAsk wait`
- `sources/com/siva/reautoshare/core/group/Qr.java`
  - fields: `static final a reader = new a(); static final Map<p008b3.a, String> hints = C.y(new f(p008b3.a.f11505l, "UTF-8")); boolean[] dark; int size`
- `sources/com/siva/reautoshare/core/group/RiderColours.java`
  - fields: `static final int[] ALL = {-5665793, -41816, -12717918, -13834753, -30132, -3738574, -1522838, -657409}`
- `sources/com/siva/reautoshare/core/group/RodeTogether.java`
  - fields: `String name; List<GroupWay> ways; static final RodeTogether NONE = new RodeTogether(null, v.f3613j)`
- `sources/com/siva/reautoshare/core/group/RouteGather.java`
  - fields: `HashMap<String, Pieces> byRider = new HashMap<>(); int count; String[] parts; String route`
- `sources/com/siva/reautoshare/core/group/SharedRoute.java`
  - fields: `Route route; Place to`
- `sources/com/siva/reautoshare/core/group/WaitAsk.java`
  - fields: `String forName; String id`
- `sources/com/siva/reautoshare/core/group/Whereabouts.java`
  - fields: `long ageMs; Float heading; boolean moving; Spot spot`
- `sources/com/siva/reautoshare/core/group/Who.java`
  - fields: `int colour; String id; boolean lead; String name`
- `sources/com/siva/reautoshare/core/intro/DashPose.java`
  - fields: `PartAt bezel; PartAt board; PartAt dial; float dim; float front; float fuel; PartAt holder; float iris; PartAt mask; float radius; Float rev; PartAt ring; PartAt screen; float screenOn; float screws; float shown; float sunk; float tilt; float f11666x; float yaw`
- `sources/com/siva/reautoshare/core/intro/Motorcycle.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String family; String number`
  - enum values: `HIMALAYAN, GUERRILLA, BEAR`
- `sources/com/siva/reautoshare/core/intro/PartAt.java`
  - fields: `float light; float f11667z`
- `sources/com/siva/reautoshare/core/map/EdgeBox.java`
  - fields: `float bottom; float left; float right; float top`
- `sources/com/siva/reautoshare/core/map/EdgeMarks.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `TOP, BOTTOM, LEFT, RIGHT`
- `sources/com/siva/reautoshare/core/map/EdgeSpot.java`
  - fields: `float angle; float f11668x; float f11669y`
- `sources/com/siva/reautoshare/core/map/MapLook.java`
  - fields: `static final Set<String> LAYERS = H.A("water", "waterway", "landcover", "park", "building", "transportation", "place", "poi"); static final /* synthetic */ a $ENTRIES = f.y(values()); static final /* synthetic */ a $ENTRIES = f.y(values()); static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `GRASS, WOOD, WATER, BUILDING`
- `sources/com/siva/reautoshare/core/map/Terrain.java`
  - fields: `static final float[] HEIGHTS = {0.0f, 300.0f, 650.0f, 1000.0f, 1500.0f, 2100.0f, 2600.0f, 4000.0f}; static final int[] TINTS = {-5978484, -4271466, -2042212, -2308980, -4285586, -6258071, -2961956, -657926}`
- `sources/com/siva/reautoshare/core/map/TileId.java`
  - fields: `int f11670x; int f11671y; int f11672z`
- `sources/com/siva/reautoshare/core/map/VectorTile.java`
  - fields: `Map<String, Layer> layers; int[] geometry; List<String> keys; Kind kind; int[] tags; List<Object> values; int[] data = new int[16]; int size; static final /* synthetic */ a $ENTRIES = L.f.y(values()); int extent; List<Feature> features; String name; int at; byte[] bytes; int end`
  - enum values: `UNKNOWN, POINT, LINE, SHAPE`
- `sources/com/siva/reautoshare/core/map/WorldPoint.java`
  - fields: `double f11673x; double f11674y`
- `sources/com/siva/reautoshare/core/overlay/ClipMatch.java`
  - fields: `ClipTime.How how; long startMillis`
- `sources/com/siva/reautoshare/core/overlay/ClipTime.java`
  - fields: `static final j STAMP = new j("(20\\d{2})(\\d{2})(\\d{2})[_\\-T ]?(\\d{2})(\\d{2})(\\d{2})"); static final DateTimeFormatter FILMED = DateTimeFormatter.ofPattern("yyyyMMdd'T'HHmmss", Locale.ROOT); static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `FILMED, CAMERA_CLOCK, FILE_NAME`
- `sources/com/siva/reautoshare/core/overlay/FrameRate.java`
  - fields: `int den; int num; static final FrameRate DEFAULT = new FrameRate(30, 1); static final List<FrameRate> COMMON = o.X(new FrameRate(24000, 1001), new FrameRate(24, 1), new FrameRate(25, 1), new FrameRate(30000, 1001), new FrameRate(30, 1), new FrameRate(48, 1), new FrameRate(50, 1), new FrameRate(60000, 1001), new FrameRate(60, 1), new FrameRate(90, 1), new FrameRate(100, 1), new FrameRate(120000, 1001), new FrameRate(120, 1), new FrameRate(240, 1))`
- `sources/com/siva/reautoshare/core/overlay/OverlayAccent.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); int argb; String id; String label`
  - enum values: `CYAN, AMBER, PINK, WHITE, LIME`
- `sources/com/siva/reautoshare/core/overlay/OverlayBox.java`
  - fields: `float f11675b; float f11676l; float f11677r; float f11678t`
- `sources/com/siva/reautoshare/core/overlay/OverlayChoice.java`
  - fields: `static final Map<OverlayPart, OverlayPick> DEFAULT_OWN; static final Set<OverlayPart> DEFAULT_SHOW; static final List<String> LOOK_NAMES; static final List<String> LOOK_WHERE; static final Set<OverlayPart> MOST; static final List<OverlaySeed> SEEDS; OverlayAccent accent; boolean hideEnds; int look; boolean mark; Map<OverlayPart, OverlayPick> own; OverlaySave save; OverlayShape shape; Set<OverlayPart> show; OverlaySize size; OverlayTiming timing; String title`
- `sources/com/siva/reautoshare/core/overlay/OverlayChoiceKt.java`
  - fields: `static final List<OverlayDesign> NUMBERS = o.X(d("stack", "Stacked"), d("chip", "Chip"), d("tile", "Tile"), d("share", "Share's"), d("neon", "Neon"), d("inline", "One line"))`
- `sources/com/siva/reautoshare/core/overlay/OverlayDesign.java`
  - fields: `String id; String name`
- `sources/com/siva/reautoshare/core/overlay/OverlayLayout.java`
  - fields: `static final List<OverlayPlace> ORDER = m.B(new OverlayPlace[]{OverlayPlace.TL, OverlayPlace.TR, OverlayPlace.BL, OverlayPlace.BR, OverlayPlace.TC, OverlayPlace.BC}); float f11679h; OverlayPart part; OverlayPlace place; float f11680w; float f11681h; OverlayPart part; float f11682w; float f11683x; float f11684y`
- `sources/com/siva/reautoshare/core/overlay/OverlayMoment.java`
  - fields: `double alt; long clockMillis; double grade; double heading; double peak; double f11685r; double f11686s; double speed; double f11687x; double f11688y`
- `sources/com/siva/reautoshare/core/overlay/OverlayPart.java`
  - fields: `static final /* synthetic */ a $ENTRIES; static final List<OverlayPart> LISTED; List<OverlayDesign> designs; String id; String label`
- `sources/com/siva/reautoshare/core/overlay/OverlayPick.java`
  - fields: `String design; OverlayPlace place`
- `sources/com/siva/reautoshare/core/overlay/OverlayPlace.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String id; String label`
  - enum values: `TL, TC, TR, BL, BC, BR`
- `sources/com/siva/reautoshare/core/overlay/OverlayQuality.java`
  - fields: `static final List<Integer> STEPS = o.X(2160, 1440, 1080, 720, 480)`
- `sources/com/siva/reautoshare/core/overlay/OverlayRide.java`
  - fields: `float[] alt; d altArea$delegate; float altHi; float altLo; float[] chunkX0; float[] chunkX1; float[] chunkY0; float[] chunkY1; long endMillis; int fastAt; int[] few; int from; boolean hasAlt; float[] kmh; d kmhArea$delegate; int last; int f11689n; float[] f11690s; long startMillis; List<OverlayStop> stops; int to; float top; float total; float[] turn; d turnArea$delegate; float f11691x0; float f11692x1; float[] xs; float f11693y0; float f11694y1; float[] ys; double[] upTo; float[] f11695v`
- `sources/com/siva/reautoshare/core/overlay/OverlaySave.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String id; String label; String line`
  - enum values: `CLIP, GREEN, PNG`
- `sources/com/siva/reautoshare/core/overlay/OverlaySeed.java`
  - fields: `String name; Set<OverlayPart> off; Set<OverlayPart> on; Map<OverlayPart, OverlayPick> picks`
- `sources/com/siva/reautoshare/core/overlay/OverlayShape.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); int height; String id; String label; int width`
  - enum values: `WIDE, TALL`
- `sources/com/siva/reautoshare/core/overlay/OverlaySize.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String id; float f11696k; String label`
  - enum values: `SMALL, MEDIUM, LARGE`
- `sources/com/siva/reautoshare/core/overlay/OverlayStop.java`
  - fields: `int at; float f11697s; int seconds; float f11698x; float f11699y`
- `sources/com/siva/reautoshare/core/overlay/OverlayTimeline.java`
  - fields: `double pace; double startR`
- `sources/com/siva/reautoshare/core/overlay/OverlayTiming.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String id; String label`
  - enum values: `WHOLE, STEP`
- `sources/com/siva/reautoshare/core/overlay/SeeThroughMov.java`
  - fields: `File file; int frames; int height; long mdatAt; long[] offsets; boolean open; RandomAccessFile out; FrameRate rate; int[] sizes; int width`
- `sources/com/siva/reautoshare/core/overlay/VideoPlan.java`
  - fields: `int bitrate; int height; String mime; FrameRate rate; int width`
- `sources/com/siva/reautoshare/core/profile/AddOn.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String label`
  - enum values: `ZERO_DEPRECIATION, ROADSIDE, ENGINE, CONSUMABLES, INVOICE, PERSONAL_ACCIDENT`
- `sources/com/siva/reautoshare/core/profile/BloodGroup.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String label; String plain; String words`
  - enum values: `A_POS, A_NEG, B_POS, B_NEG, AB_POS, AB_NEG, O_POS, O_NEG, BOMBAY`
- `sources/com/siva/reautoshare/core/profile/CardKind.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); PaperKind paper; String target; String title`
  - enum values: `RIDER, MEDICAL, INSURANCE, PUC, LICENCE, RC`
- `sources/com/siva/reautoshare/core/profile/CardWords.java`
  - fields: `static final DateTimeFormatter PAPER_DAY; String number; String ring; String unit`
- `sources/com/siva/reautoshare/core/profile/CoverKind.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String label`
  - enum values: `ONE_POLICY, TWO_POLICIES, THIRD_PARTY_ONLY`
- `sources/com/siva/reautoshare/core/profile/Due.java`
  - fields: `Long days; DueKind kind; Double kmLeft; LocalDate on; DueState state`
- `sources/com/siva/reautoshare/core/profile/DueKind.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String f1short; String title`
  - enum values: `INSURANCE, OWN_DAMAGE, THIRD_PARTY, PUC, LICENCE, RC, SERVICE`
- `sources/com/siva/reautoshare/core/profile/DueState.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `FINE, SOON, URGENT, PAST`
- `sources/com/siva/reautoshare/core/profile/DueWords.java`
  - fields: `static final DateTimeFormatter DAY`
- `sources/com/siva/reautoshare/core/profile/Insurance.java`
  - fields: `Set<AddOn> addOns; String claims; Double idv; CoverKind kind; Integer ncb; Policy ownDamage; String roadside; Policy thirdParty; static final List<Integer> NCB_STEPS = o.X(0, 20, 25, 35, 45, 50)`
- `sources/com/siva/reautoshare/core/profile/Motorcycle.java`
  - fields: `LocalDate bought; String chassis; String colour; String engine; String maker; String model; String plate; Integer tyreFront; Integer tyreRear; Integer year`
- `sources/com/siva/reautoshare/core/profile/NameFit.java`
  - fields: `int lines; float size`
- `sources/com/siva/reautoshare/core/profile/OdometerNow.java`
  - fields: `Reading from; double km; double riddenKm`
- `sources/com/siva/reautoshare/core/profile/PaperKind.java`
  - fields: `String label; static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `INSURANCE, RC, LICENCE, PUC, OTHER`
- `sources/com/siva/reautoshare/core/profile/PaperPicture.java`
  - fields: `long id; PaperKind kind`
- `sources/com/siva/reautoshare/core/profile/Papers.java`
  - fields: `LocalDate pucUntil; LocalDate rcUntil`
- `sources/com/siva/reautoshare/core/profile/Policy.java`
  - fields: `String insurer; String number; LocalDate until`
- `sources/com/siva/reautoshare/core/profile/Profile.java`
  - fields: `Motorcycle bike; boolean inAlert; Insurance insurance; boolean medicalCard; Papers papers; boolean remind; Rider rider; Service service`
- `sources/com/siva/reautoshare/core/profile/ProfileText.java`
  - fields: `static final g YEARS = new g(1901, 2100, 1); static final g PRESSURES = new g(5, 80, 1)`
- `sources/com/siva/reautoshare/core/profile/Reading.java`
  - fields: `long at; double km`
- `sources/com/siva/reautoshare/core/profile/Rider.java`
  - fields: `String address; String allergies; BloodGroup blood; LocalDate born; Set<VehicleClass> classes; String health; String licence; LocalDate licenceUntil; String name; String phone`
- `sources/com/siva/reautoshare/core/profile/Service.java`
  - fields: `String centre; String centrePhone; Integer everyKm; Integer everyMonths; Double lastKm; LocalDate lastOn`
- `sources/com/siva/reautoshare/core/profile/VehicleClass.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String code; String words`
  - enum values: `MCWG, MCWOG, LMV, LMV_TR, HGMV, HPMV`
- `sources/com/siva/reautoshare/core/ride/AlarmEnd.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values()); String words`
  - enum values: `DASH, PHONE, RODE_ON, TRIED, ALL_CLEAR, HOUR_OVER, DRY_RUN, NOT_SENT, GROUP_HOUR`
- `sources/com/siva/reautoshare/core/ride/AlarmFacts.java`
  - fields: `Integer battery; Spot place; Long placeAge; long wall; ZoneId zone`
- `sources/com/siva/reautoshare/core/ride/AlarmKind.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `REAL, TRY, DRY_RUN, GROUP`
- `sources/com/siva/reautoshare/core/ride/AlarmNow.java`
  - fields: `CrashContact called; List<CrashContact> contacts; AlarmEnd end; long endedAt; AlarmKind kind; long length; boolean notAllowed; int reached; long sentAt; String sentClock; long startedAt; AlarmStep step; int updates; boolean waitingForSignal`
- `sources/com/siva/reautoshare/core/ride/AlarmOrder.java`
  - fields: `CrashContact contact; AlarmEnd end; AlarmKind kind; Long moment; boolean on; int id; String number; String text`
- `sources/com/siva/reautoshare/core/ride/AlarmSetup.java`
  - fields: `boolean callFirst; String extra; String rider; Float speedBefore; Units units`
- `sources/com/siva/reautoshare/core/ride/AlarmStep.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `COUNTING, SENT, OVER`
- `sources/com/siva/reautoshare/core/ride/AlarmWords.java`
  - fields: `static final DateTimeFormatter CLOCK`
- `sources/com/siva/reautoshare/core/ride/AroundForecast.java`
  - fields: `Hours hours; Quarters quarters`
- `sources/com/siva/reautoshare/core/ride/AroundNow.java`
  - fields: `long at; List<Bar> bars; String headline; String line; boolean raining; String f2short`
- `sources/com/siva/reautoshare/core/ride/Bar.java`
  - fields: `int chance; long endsAt; double mmPerHour`
- `sources/com/siva/reautoshare/core/ride/ClimbMeter.java`
  - fields: `float climbedM; Float heightM; float low`
- `sources/com/siva/reautoshare/core/ride/Coordinates.java`
  - fields: `static final j BOTH = new j("^\\s*([NSEWnsew])?\\s*([+-]?\\d{1,3}(?:\\.\\d+)?)\\s*(?:°\\s*(?:(\\d{1,2}(?:\\.\\d+)?)\\s*'\\s*(?:(\\d{1,2}(?:\\.\\d+)?)\\s*\"\\s*)?)?)?([NSEWnsew])?(?:\\s*[,; static final Set<Character> NORTH_SOUTH = H.A('N', 'S'); static final Set<Character> EAST_WEST = H.A('E', 'W'); Double minutes; String number; boolean plain; Double seconds; Character side`
- `sources/com/siva/reautoshare/core/ride/Cost.java`
  - fields: `double amount; long at; boolean full; long id; CostKind kind; double litres; String note; Double odometerKm; Long rideId; int sharedBy`
- `sources/com/siva/reautoshare/core/ride/CostChoice.java`
  - fields: `Gallon gallon; double mileage; boolean onDash; boolean perGallon; double price; long priceAt; String sign`
- `sources/com/siva/reautoshare/core/ride/CostCsv.java`
  - fields: `static final DateTimeFormatter DAY = DateTimeFormatter.ofPattern("yyyy-MM-dd"); static final DateTimeFormatter TIME = DateTimeFormatter.ofPattern("HH:mm"); static final List<String> HEADINGS = o.X("Date", "Time", "Ride", "Kind", "Note", "Amount", "Shared by", "Your share", "Litres", "Price per litre", "Full tank", "Odometer km", "Ride km", "In totals")`
- `sources/com/siva/reautoshare/core/ride/CostKind.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values()); String label`
  - enum values: `FILL_UP, TOLL, PARKING, FOOD, SERVICE, OTHER`
- `sources/com/siva/reautoshare/core/ride/CostedRide.java`
  - fields: `List<Cost> costs; long id; RideStats stats`
- `sources/com/siva/reautoshare/core/ride/CrashAlarm.java`
  - fields: `AlarmNow alarm; boolean clearing; Long moment; long sentWall; int serial; static final List<Long> COUNTDOWNS = o.X(20000L, 30000L, 45000L, 60000L); AlarmSetup setup = new AlarmSetup(null, null, null, false, null, 31, null); long callAt = -1; long fastSince = -1; int nextId = 1; ArrayList<Letter> letters = new ArrayList<>(); ArrayList<AlarmOrder> orders = new ArrayList<>(); static final /* synthetic */ M3.a $ENTRIES = L.f.y(values()); int alarm; long handedAt; int id; Kind kind; long made; long nextAt; String number; State state; String text; int tries; static final /* synthetic */ M3.a $ENTRIES = L.f.y(values())`
  - enum values: `ALERT, UPDATE, ALL_CLEAR`
- `sources/com/siva/reautoshare/core/ride/CrashChoice.java`
  - fields: `boolean callFirst; List<CrashContact> contacts; long countdown; long dryRunAt; String dryRunNumber; CrashMode mode; PhoneMount mount`
- `sources/com/siva/reautoshare/core/ride/CrashContact.java`
  - fields: `String name; String number`
- `sources/com/siva/reautoshare/core/ride/CrashMode.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `OFF, WATCH, LIVE`
- `sources/com/siva/reautoshare/core/ride/CrashOutcome.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values()); String words`
  - enum values: `RODE_ON, MOVING_AGAIN, NOT_STILL, UPRIGHT, WOULD_ALERT`
- `sources/com/siva/reautoshare/core/ride/CrashPhase.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `OFF, ARMING, ARMED, JOLT, CHECKING`
- `sources/com/siva/reautoshare/core/ride/CrashProgress.java`
  - fields: `static final Companion Companion = new Companion(null); boolean dryRun; int missed; int moments; int toMark; long watchedMillis; int wouldAlert; int wrong`
- `sources/com/siva/reautoshare/core/ride/CrashState.java`
  - fields: `long armingLeft; int checked; float f11700g; long holdLeft; float joltG; float joltSpin; CrashPhase phase; boolean practice; boolean sensing; float spin; int stillSeconds; Float tilt; int tiltedSeconds; boolean timedOut; long waitLeft`
- `sources/com/siva/reautoshare/core/ride/CrashWatch.java`
  - fields: `float[] baseline; float[] earlier; float gNow; Float lastSpeed; Float lowestAfter; boolean practice; long settled; Float speedBefore; float spinNow; float spinPeak; float[] steady; boolean timedOut; PhoneMount mount = PhoneMount.HANDLEBAR; CrashPhase phase = CrashPhase.OFF; long practiceFrom = -1; long pretendAt = -1; long fastSince = -1; long slowSince = -1; long knownAt = -1; long lastSpeedAt = -1; l speeds = new l(); float[] gravity = new float[3]; float[] quick = new float[3]; long gravityAt = -1; long quickAt = -1; long snapAt = -1; long accelAt = -1; l samples = new l(); l spins = new l(); long joltAt = -1; long stopAt = -1; int checkFrom = -1; ArrayList<Second> seconds = new ArrayList<>(); ArrayList<Moment> finished = new ArrayList<>(); long at; float f11701g; float spin; int count; float high; Float speed; float spin; float low = Float.MAX_VALUE; float[] sum = new float[3]`
- `sources/com/siva/reautoshare/core/ride/DayLine.java`
  - fields: `long atMillis; boolean byRoad; long fromMillis; double metres; long toMillis; long endMillis; double metres; long movingMillis; int number; long startMillis; boolean byRoad; double metres; String name; long atMillis; long millis`
- `sources/com/siva/reautoshare/core/ride/Fix.java`
  - fields: `float accuracyM; Double altitudeM; Float bearing; double latitude; double longitude; Float speed; long timeMillis`
- `sources/com/siva/reautoshare/core/ride/FollowWay.java`
  - fields: `List<Spot> points; List<Spot> points; Route route; double[] starts; List<Ask> asks`
- `sources/com/siva/reautoshare/core/ride/Fuel.java`
  - fields: `double cost; double litres; Mileage mileage; Price price`
- `sources/com/siva/reautoshare/core/ride/FuelBasis.java`
  - fields: `Mileage mileage; Price price`
- `sources/com/siva/reautoshare/core/ride/FuelUnits.java`
  - fields: `static final Companion Companion = new Companion(null); Gallon gallon; boolean perGallon; Units units`
- `sources/com/siva/reautoshare/core/ride/Gallon.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values()); double litres`
  - enum values: `UK, US`
- `sources/com/siva/reautoshare/core/ride/Gap.java`
  - fields: `int after; Spot from; long fromMillis; Road road; Spot to; long toMillis`
- `sources/com/siva/reautoshare/core/ride/GapStyle.java`
  - fields: `String key; static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `ROAD, STRAIGHT, EMPTY`
- `sources/com/siva/reautoshare/core/ride/GpsLook.java`
  - fields: `boolean ready; boolean restricted; boolean saver; boolean screenOn; boolean wanted`
- `sources/com/siva/reautoshare/core/ride/GpsStop.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `SAVER, RESTRICTED, PHONE`
- `sources/com/siva/reautoshare/core/ride/GpsWatch.java`
  - fields: `boolean goodSinceOff; GpsStop seen; GpsStop stop; boolean told; long offAt = Long.MIN_VALUE; long quietAt = Long.MIN_VALUE; long onAt = Long.MIN_VALUE`
- `sources/com/siva/reautoshare/core/ride/Gpx.java`
  - fields: `static final j CDATA; static final j ENTITY; static final j GPX; static final j LATITUDE; static final j LONGITUDE; static final j METADATA; static final j NAME; static final j ROUTE; static final j ROUTE_POINT; static final j TAGS; static final j TRACK; static final j TRACK_POINT; static final j WAYPOINT`
- `sources/com/siva/reautoshare/core/ride/GpxFile.java`
  - fields: `String name; List<Place> places; List<GpxWay> ways`
- `sources/com/siva/reautoshare/core/ride/GpxWay.java`
  - fields: `double lengthM; String name; List<Spot> points`
- `sources/com/siva/reautoshare/core/ride/Guidance.java`
  - fields: `boolean arrived; double hereM; double leftM; double leftS; Turn next; int nextIndex; Turn then; double toNextM`
- `sources/com/siva/reautoshare/core/ride/Hours.java`
  - fields: `int[] chance; long[] endsAt; double[] mm`
- `sources/com/siva/reautoshare/core/ride/JoinHint.java`
  - fields: `LocalDate day; List<Long> ids`
- `sources/com/siva/reautoshare/core/ride/JoinPlan.java`
  - fields: `boolean count; List<Gap> gaps; List<Long> parts; StartPlace start; GapStyle style`
- `sources/com/siva/reautoshare/core/ride/JoinSpan.java`
  - fields: `long endMillis; long id; List<Long> parts; long startMillis`
- `sources/com/siva/reautoshare/core/ride/Leave.java`
  - fields: `long at; Outlook outlook`
- `sources/com/siva/reautoshare/core/ride/MapsRoute.java`
  - fields: `String link; List<RoutePoint> points`
- `sources/com/siva/reautoshare/core/ride/MapsRoutes.java`
  - fields: `static final j UNSAFE = new j("[ |\"<>{}\\\\^`]"); static final j NOT_WORD = new j("[^\\p{L}\\p{M}\\p{N}]+"); static final j TOKEN = new j("^(\\d{1,3})([a-zA-Z])(.*)$"); static final j TO = new j("\\s+to:\\s*"); static final Set<String> HERE_WORDS = H.A("my location", "your location", "current location"); List<Node> children; int field; char kind; String value; int field; char kind; String value; List<Spot> passes; Spot spot`
- `sources/com/siva/reautoshare/core/ride/Mileage.java`
  - fields: `double kmPerLitre; int tanks`
- `sources/com/siva/reautoshare/core/ride/Moment.java`
  - fields: `long at; AlarmEnd countdown; float jolt; List<Float> joltTrace; Double latitude; Double longitude; MomentMark mark; PhoneMount mount; CrashOutcome outcome; boolean practice; List<MomentSecond> seconds; Float speedAfter; Float speedBefore; float spin; List<Float> spinTrace; Boolean still; Float stopSeconds; Float tilt`
- `sources/com/siva/reautoshare/core/ride/MomentCsv.java`
  - fields: `static final DateTimeFormatter DATE; static final DateTimeFormatter TIME`
- `sources/com/siva/reautoshare/core/ride/MomentMark.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values()); String words`
  - enum values: `SPEED_BREAKER, POTHOLE, DROPPED, OFF_MOUNT, REAL_FALL, OTHER`
- `sources/com/siva/reautoshare/core/ride/MomentSecond.java`
  - fields: `float range; Float speed; float spin; Float tilt`
- `sources/com/siva/reautoshare/core/ride/MonthMoney.java`
  - fields: `double distanceM; double fuel; double litres; double other; int rides`
- `sources/com/siva/reautoshare/core/ride/OnRoute.java`
  - fields: `double alongM; double offM`
- `sources/com/siva/reautoshare/core/ride/Outlook.java`
  - fields: `long endAt; double fromM; double lengthM; List<Passing> passings; boolean reaches; long startAt; List<Stretch> stretches`
- `sources/com/siva/reautoshare/core/ride/Pace.java`
  - fields: `l seen = new l()`
- `sources/com/siva/reautoshare/core/ride/PartEnds.java`
  - fields: `long endMillis; Spot first; Spot last; long startMillis`
- `sources/com/siva/reautoshare/core/ride/Passing.java`
  - fields: `long at; Rain rain; Sample sample`
- `sources/com/siva/reautoshare/core/ride/PhoneLog.java`
  - fields: `Integer end; Float high; Float low; Integer start`
- `sources/com/siva/reautoshare/core/ride/PhoneMount.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `HANDLEBAR, POCKET`
- `sources/com/siva/reautoshare/core/ride/PhoneOnRide.java`
  - fields: `Integer batteryEnd; Integer batteryStart; Float highC; Float lowC`
- `sources/com/siva/reautoshare/core/ride/Photon.java`
  - fields: `static final j WORD_BREAK = new j("[^\\p{L}\\p{M}\\p{N}]+"); double east; double north; double south; double west; Box box; String key; List<Spot> pieces; Place place`
- `sources/com/siva/reautoshare/core/ride/Place.java`
  - fields: `Double awayM; String kind; String label; String name; Spot spot`
- `sources/com/siva/reautoshare/core/ride/Price.java`
  - fields: `Cost fill; double perLitre`
- `sources/com/siva/reautoshare/core/ride/Prompter.java`
  - fields: `boolean introduced; Route route; HashMap<Integer, Integer> said = new HashMap<>()`
- `sources/com/siva/reautoshare/core/ride/Quarters.java`
  - fields: `long[] endsAt; double[] mm`
- `sources/com/siva/reautoshare/core/ride/Rain.java`
  - fields: `Integer chance; double mmPerHour`
- `sources/com/siva/reautoshare/core/ride/RainChoice.java`
  - fields: `String key; boolean on; boolean warnOnDash`
- `sources/com/siva/reautoshare/core/ride/RainKind.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `LIGHT, MODERATE, HEAVY`
- `sources/com/siva/reautoshare/core/ride/RainSoon.java`
  - fields: `static final j words = new j("^Rain in (\\d+) min")`
- `sources/com/siva/reautoshare/core/ride/RainWarner.java`
  - fields: `HashSet<f> told = new HashSet<>()`
- `sources/com/siva/reautoshare/core/ride/RainWords.java`
  - fields: `static final DateTimeFormatter CLOCK = DateTimeFormatter.ofPattern("HH:mm")`
- `sources/com/siva/reautoshare/core/ride/Reach.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `RIDDEN, DOTTED, EMPTY`
- `sources/com/siva/reautoshare/core/ride/RecentSpeed.java`
  - fields: `long at; float[] speeds`
- `sources/com/siva/reautoshare/core/ride/RideCost.java`
  - fields: `static final c LIKELY = new a4.a()`
- `sources/com/siva/reautoshare/core/ride/RideEngine.java`
  - fields: `List<TrackPoint> _points = new ArrayList(); List<Fix> elsewhere = new ArrayList(); Fix last; float lastSpeed; float speed; RideStats stats`
- `sources/com/siva/reautoshare/core/ride/RideMoney.java`
  - fields: `double distanceM; Fuel fuel; double other`
- `sources/com/siva/reautoshare/core/ride/RideStats.java`
  - fields: `double distanceM; long endMillis; long missingMillis; long movingMillis; PhoneOnRide phone; long startMillis; float topSpeed`
- `sources/com/siva/reautoshare/core/ride/Road.java`
  - fields: `double metres; List<Spot> points`
- `sources/com/siva/reautoshare/core/ride/RoadPart.java`
  - fields: `double fromM; String name; double toM`
- `sources/com/siva/reautoshare/core/ride/Route.java`
  - fields: `double[] alongM; double[] atS; List<Spot> points; List<RoadPart> roads; RouteSource source; List<Turn> turns; int from; String name; double seconds; int to; Integer exit; TurnKind kind; int point; String road`
- `sources/com/siva/reautoshare/core/ride/RouteAnswer.java`
  - fields: `RouteProblem problem; T value`
- `sources/com/siva/reautoshare/core/ride/RoutePoint.java`
  - fields: `Kind kind; String name; Spot spot; static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `HERE, STOP, PASS`
- `sources/com/siva/reautoshare/core/ride/RouteProblem.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `NO_KEY, BAD_KEY, TOO_MANY, NO_ROAD, TOO_FAR, OFFLINE, FAILED`
- `sources/com/siva/reautoshare/core/ride/RouteSource.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `FREE, OWN_KEY`
- `sources/com/siva/reautoshare/core/ride/RouteWeather.java`
  - fields: `static final List<Long> LEAVE_IN = o.X(0L, 3600000L, 7200000L)`
- `sources/com/siva/reautoshare/core/ride/Sample.java`
  - fields: `double alongM; int key; String road; Spot spot`
- `sources/com/siva/reautoshare/core/ride/SendResult.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `SENT, NO_SIGNAL, NOT_ALLOWED`
- `sources/com/siva/reautoshare/core/ride/SharedPlace.java`
  - fields: `String address; String link; String name; Spot spot`
- `sources/com/siva/reautoshare/core/ride/SharedPlaces.java`
  - fields: `static final j LINK = new j("https?://\\S+"); static final j PAIR = new j("(-?\\d{1,2}(?:\\.\\d+)?)\\s*,\\s*(-?\\d{1,3}(?:\\.\\d+)?)"); static final j PLACE_MARK = new j("!3d(-?\\d+(?:\\.\\d+)?)!4d(-?\\d+(?:\\.\\d+)?)"); static final j VIEW_AT = new j("@(-?\\d+(?:\\.\\d+)?),(-?\\d+(?:\\.\\d+)?)"); static final j PLACE_NAME = new j("/maps/place/([^/@?]+)"); static final List<String> QUERY_NAMES = m.B(new String[]{"q", "query", "destination", "daddr", "ll"}); static final Set<String> UNNAMED = H.A("dropped pin", "pinned location"); static final j HOUSE = new j("(?i)^(?:(?:no|plot|shop|door|flat|old|new|h)\\.?\\s*(?:no\\.?)?\\s*:?\\s*)?#?\\s*\\d+[\\w/-]*$")`
- `sources/com/siva/reautoshare/core/ride/Sky.java`
  - fields: `static final Set<Integer> STORM_CODES = H.A(95, 96, 99); static final Set<Integer> SNOW_CODES = H.A(71, 73, 75, 77, 85, 86); static final Set<Integer> LIGHT_CODES = H.A(51, 53, 55, 56, 57, 61, 66, 80); static final Set<Integer> MODERATE_CODES = H.A(63, 81); static final Set<Integer> HEAVY_CODES = H.A(65, 67, 82); static final Set<Integer> FOG_CODES = H.A(45, 48)`
- `sources/com/siva/reautoshare/core/ride/SkyKind.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values()); String words`
  - enum values: `CLEAR, CLOUDY, LIGHT_RAIN, RAIN, HEAVY_RAIN, STORM, FOG, SNOW`
- `sources/com/siva/reautoshare/core/ride/SkyNow.java`
  - fields: `float amount; long at; SkyKind kind; float windFrom; float windKmh`
- `sources/com/siva/reautoshare/core/ride/SkyReading.java`
  - fields: `long at; Double cloudPercent; Integer code; Double mmPerHour; Double snowCmPerHour; Double visibilityM; Double windFrom; Double windKmh`
- `sources/com/siva/reautoshare/core/ride/SpeedLog.java`
  - fields: `l kept; int size`
- `sources/com/siva/reautoshare/core/ride/Spot.java`
  - fields: `double latitude; double longitude`
- `sources/com/siva/reautoshare/core/ride/StandStill.java`
  - fields: `long slowSince; boolean stopped; long wait`
- `sources/com/siva/reautoshare/core/ride/StartPlace.java`
  - fields: `String name; Road road; Spot spot; Spot to`
- `sources/com/siva/reautoshare/core/ride/StopAfter.java`
  - fields: `static final List<Integer> CHOICES = m.B(new Integer[]{10, 30, 60, 120})`
- `sources/com/siva/reautoshare/core/ride/Stretch.java`
  - fields: `Integer chance; long fromAt; double fromM; int key; List<RainKind> kinds; String road; long toAt; double toM`
- `sources/com/siva/reautoshare/core/ride/StripPart.java`
  - fields: `float from; RainKind kind; float to`
- `sources/com/siva/reautoshare/core/ride/Tank.java`
  - fields: `boolean byOdometer; double km; double litres`
- `sources/com/siva/reautoshare/core/ride/TraceSpot.java`
  - fields: `Reach reach; float speed; float f11702x; float f11703y`
- `sources/com/siva/reautoshare/core/ride/TrackPoint.java`
  - fields: `float distanceM; double latitude; double longitude; Reach reach; boolean recorded; float speed; long timeMillis`
- `sources/com/siva/reautoshare/core/ride/Turn.java`
  - fields: `double atM; Integer exit; TurnKind kind; String road`
- `sources/com/siva/reautoshare/core/ride/TurnKind.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values())`
  - enum values: `STRAIGHT, SLIGHT_LEFT, LEFT, SHARP_LEFT, SLIGHT_RIGHT, RIGHT, SHARP_RIGHT, U_TURN_LEFT, U_TURN_RIGHT, KEEP_LEFT, KEEP_RIGHT, RAMP_LEFT, RAMP_RIGHT, EXIT_LEFT, EXIT_RIGHT, MERGE, ROUNDABOUT, FERRY, ARRIVE`
- `sources/com/siva/reautoshare/core/ride/Units.java`
  - fields: `static final /* synthetic */ M3.a $ENTRIES = f.y(values()); String distanceName; double metres; String speedName`
  - enum values: `KILOMETRES, MILES`
- `sources/com/siva/reautoshare/core/ride/Valhalla.java`
  - fields: `static final Map<String, String> DIRECTIONS = C.z(new f("units", "kilometers"), new f("language", "en-US"))`
- `sources/com/siva/reautoshare/core/share/Along.java`
  - fields: `float distanceM; long millis; long movingMillis; float recordedM; float speed; float topSoFar; float f11704x; float f11705y`
- `sources/com/siva/reautoshare/core/share/FileCredit.java`
  - fields: `static final byte[] PNG_SIGNATURE = {-119, 80, 78, 71, 13, 10, 26, 10}`
- `sources/com/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box.java`
  - fields: `int axis; int[] keys; long f11706n; int spread`
- `sources/com/siva/reautoshare/core/share/GifEncoder.java`
  - fields: `static final int[] BAYER; int[] colours; String comment; int[] counts; int height; short[] lookup; Lzw lzw; OutputStream out; Frame pending; byte[] previous; boolean started; int width; boolean clear; byte[] data; int delay; int f11707h; int f11708w; int f11709x; int f11710y`
- `sources/com/siva/reautoshare/core/share/Lzw.java`
  - fields: `int generation; int[] codes = new int[1048576]; int[] stamps = new int[1048576]`
- `sources/com/siva/reautoshare/core/share/PlaceSeen.java`
  - fields: `MapLook.Place kind; String name; long rank; float f11711x; float f11712y`
- `sources/com/siva/reautoshare/core/share/RidePlaces.java`
  - fields: `SharePlace end; List<SharePlace> listed; List<SharePlace> main; SharePlace start`
- `sources/com/siva/reautoshare/core/share/SceneryPlan.java`
  - fields: `ShareBackground background; List<TileId> base; int baseZoom; List<TileId> detail; int detailZoom; List<TileId> places`
- `sources/com/siva/reautoshare/core/share/ShareBackground.java`
  - fields: `String label; String line; static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `GLOW, CLEAR, MAP_DARK, MAP_LIGHT, TERRAIN, SATELLITE`
- `sources/com/siva/reautoshare/core/share/ShareCamera.java`
  - fields: `float cx; float cy; float ox; float oy; float f11713s`
- `sources/com/siva/reautoshare/core/share/ShareChoice.java`
  - fields: `static final List<ShareShape> PICTURE_SHAPES; static final List<ShareShape> VIDEO_SHAPES; ShareBackground background; int gifSeconds; boolean hideEnds; ShareKind kind; ShareNames names; ShareShape pictureShape; boolean showStops; int videoSeconds; ShareShape videoShape; static final List<Integer> VIDEO_SECONDS = o.X(10, 15, 20, 30); static final List<Integer> GIF_SECONDS = o.X(5, 7, 10)`
- `sources/com/siva/reautoshare/core/share/ShareFigures.java`
  - fields: `boolean about; float averageSpeed; float distanceM; long movingMillis; float topSpeed`
- `sources/com/siva/reautoshare/core/share/ShareFrame.java`
  - fields: `float bubble; long clockMillis; float distanceM; boolean done; float fastSince; ShareFigures figures; float focusX; float focusY; float ghost; float hud; float outroT; float[] pops; float pulse; float speed; boolean started; boolean stopped; float subtitle; float titleIn; float upto; float zoom`
- `sources/com/siva/reautoshare/core/share/ShareGeo.java`
  - fields: `double metresPerWorld; WorldPoint origin`
- `sources/com/siva/reautoshare/core/share/ShareKind.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `PICTURE, GIF, VIDEO`
- `sources/com/siva/reautoshare/core/share/ShareLayout.java`
  - fields: `float across; float height; float ox; float oy; float width; static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `SQUARE, TALL, WIDE`
- `sources/com/siva/reautoshare/core/share/ShareMovie.java`
  - fields: `ShareChoice choice; ShareFigures f3final; float intro; ShareKind kind; float loopSeconds; float outro; Plan plan; float ride; float seconds; ShareShape shape; ShareTrack track; ShareView view; static final float[] FOCUS = {-300.0f, -150.0f, 0.0f, 150.0f, 300.0f}; long clockMillis; float distanceM; ShareFigures figures; float speed; boolean stopped; float[] arrive; float pause; float perSecond; float seconds; List<ShareStop> stops; ShareView view; float distanceM; float frac; int stop`
- `sources/com/siva/reautoshare/core/share/ShareNames.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); String label`
  - enum values: `OFF, ENDS, MAIN`
- `sources/com/siva/reautoshare/core/share/SharePlace.java`
  - fields: `float atM; MapLook.Place kind; String name; float offM; long rank; float f11714x; float f11715y`
- `sources/com/siva/reautoshare/core/share/ShareShape.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values()); int height; String label; int width`
  - enum values: `SQUARE, TALL, WIDE`
- `sources/com/siva/reautoshare/core/share/ShareStop.java`
  - fields: `long atMillis; float distanceM; long millis; float f11716x; float f11717y`
- `sources/com/siva/reautoshare/core/share/ShareText.java`
  - fields: `static final DateTimeFormatter date; static final DateTimeFormatter day; static final DateTimeFormatter file`
- `sources/com/siva/reautoshare/core/share/ShareTrack.java`
  - fields: `boolean counting; float[] f11718d; int drawCount; float[] drawPace; byte[] drawReach; float[] drawSpeed; float[] drawX; float[] drawY; Along fastest; ShareGeo geo; boolean hasMissing; long[] idle; long[] moving; byte[] reach; float[] rec; double shownM; float[] smooth; RideStats stats; float step; List<ShareStop> stops; long[] f11719t; float[] top; float[] f11720v; float[] f11721x; float[] f11722y`
- `sources/com/siva/reautoshare/core/share/ShareView.java`
  - fields: `float centreX; float centreY; Along fastest; int first; float from; int last; float size; List<ShareStop> stops; float[] stripDistance; float[] stripSpeed; float to; ShareTrack track`
- `sources/com/siva/reautoshare/core/share/ShownPlace.java`
  - fields: `String label; SharePlace place; Role role; static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `START, END, ON_THE_WAY`
- `sources/com/siva/reautoshare/core/show/Act.java`
  - fields: `e change; Joystick also; Joystick main; Joystick button; Effect wants; String words; int step`
- `sources/com/siva/reautoshare/core/show/Beat.java`
  - fields: `Act act; long at`
- `sources/com/siva/reautoshare/core/show/Chapter.java`
  - fields: `String label; long length; Stage start; long still; List<Moment> timeline; long at; e change; Act.Push push`
- `sources/com/siva/reautoshare/core/show/Effect.java`
  - fields: `DashMove move`
- `sources/com/siva/reautoshare/core/show/KeyWord.java`
  - fields: `String text; Tone tone`
- `sources/com/siva/reautoshare/core/show/KeyWordsKt.java`
  - fields: `static final List<Joystick> KEYS = o.X(Joystick.LEFT, Joystick.PRESS, Joystick.RIGHT, Joystick.DOWN)`
- `sources/com/siva/reautoshare/core/show/Look.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `DASH, START, MAPS, LEAVE, PINCH, PLAN, CONNECT, AUTO, ACCESS, LOG, COSTS, PRIVACY, ABOUT, SMOOTH, CRASH`
- `sources/com/siva/reautoshare/core/show/MomentWriter.java`
  - fields: `List<Act> acts = new ArrayList()`
- `sources/com/siva/reautoshare/core/show/Ramp.java`
  - fields: `float from; long over; long start; float to`
- `sources/com/siva/reautoshare/core/show/Reel.java`
  - fields: `List<Chapter> chapters; boolean joystick; Look look; String name`
- `sources/com/siva/reautoshare/core/show/ReelWriter.java`
  - fields: `List<Chapter> chapters = new ArrayList()`
- `sources/com/siva/reautoshare/core/show/Reels.java`
  - fields: `static final Reel calls = ReelKt.reel$default("Calls", null, false, new e(2), 6, null); static final Reel menu = ReelKt.reel$default("Menu", null, false, new b(14), 6, null); static final Reel speed = ReelKt.reel$default("Speed", null, false, new f(16), 6, null); static final Reel speedMoments = ReelKt.reel$default("Speed on the dash", null, false, new i(3), 6, null); static final Reel trail = ReelKt.reel$default("Trail", null, false, new i(14), 6, null); static final Reel map = ReelKt.reel$default("Map", null, false, new i(25), 6, null); static final Reel music = ReelKt.reel$default("Music", null, false, new j(6), 6, null); static final Reel youtube = ReelKt.reel$default("YouTube", null, false, new j(17), 6, null); static final Reel weather = ReelKt.reel$default("Weather", null, false, new j(28), 6, null); static final Reel devices = ReelKt.reel$default("Devices", null, false, new k(9), 6, null); static final Reel test = ReelKt.reel$default("Test picture", null, false, new h(22), 6, null); static final Reel joystick = ReelKt.reel$default("The joystick", null, false, new l(12), 6, null); static final Reel start = ReelKt.reel("Start screen", Look.START, true, new p(3)); static final Reel papers = ReelKt.reel$default("Papers and service", null, false, new p(22), 2, null); static final Reel health = ReelKt.reel$default("Battery and heat", null, false, new s(3), 6, null); static final Reel quiet = ReelKt.reel$default("Quiet riding", null, false, new s(14), 6, null); static final Reel rain = ReelKt.reel("Rain ahead", Look.PLAN, true, new s(25)); static final Reel ownMap = ReelKt.reel$default("REAutoShare map", null, false, new t(6), 6, null); static final Reel bikeLights = ReelKt.reel$default("Bike lights", null, false, new a(22), 2, null); static final Reel weatherMap = ReelKt.reel$default("Weather on the map", null, false, new b(3), 2, null); static final Reel group = ReelKt.reel$default("Ride together", null, false, new b(25), 2, null); static final Reel nav = ReelKt.reel$default("Navigate on the dash", null, false, new c(6), 6, null); static final Reel pinch = ReelKt.reel("Zoom from the joystick", Look.PINCH, true, new c(17)); static final Reel googleMaps = ReelKt.reel("Google Maps on the dash", Look.MAPS, true, new c(28)); static final Reel leave = ReelKt.reel("Stop when I leave", Look.LEAVE, false, new d(9)); static final Reel smooth = ReelKt.reel("Dash smoothness", Look.SMOOTH, false, new d(20)); static final Reel crash = ReelKt.reel("Crash alert", Look.CRASH, false, new e(1)); static final Reel countdown = ReelKt.reel$default("Crash alert countdown", null, false, new e(13), 6, null); static final Reel connect = ReelKt.reel("Connect your bike", Look.CONNECT, false, new e(24)); static final Reel auto = ReelKt.reel("Connect by itself", Look.AUTO, false, new f(5)); static final Reel access = ReelKt.reel("Music controls", Look.ACCESS, false, new f(27)); static final Reel log = ReelKt.reel("What happened", Look.LOG, false, new g(8)); static final Reel costs = ReelKt.reel("Ride costs", Look.COSTS, false, new g(19)); static final Reel privacy = ReelKt.reel("Your privacy", Look.PRIVACY, false, new h(0)); static final Reel about = ReelKt.reel("About this app", Look.ABOUT, false, new h(11)); static final E3.d all$delegate = p073s0.c.w(new p037i3.a(2))`
- `sources/com/siva/reautoshare/core/show/ReelsKt.java`
  - fields: `static final List<SheetRider> GROUP; static final List<Song> SONGS = o.X(new Song("Night Road", "Ash & Ember", 214000), new Song("Ghat Section", "Second Gear", 247000), new Song("Coast Line", "The Long Way", 198000)); static final List<Song> VIDEOS = o.X(new Song("Sunrise over the hills", "Two Wheels Travel", 612000), new Song("Three days on the coast road", "Slow Miles", 1284000), new Song("Packing for a long ride", "Garage Notes", 455000)); static final Effect.Move ANSWER = move(new DashMove.Call(CallKey.ANSWER)); static final Effect.Move END = move(new DashMove.Call(CallKey.END)); static final Effect.Move DIAL = move(new DashMove.Call(CallKey.DIAL)); static final Effect.Move MENU = move(new DashMove.Show(DashView.HOME))`
- `sources/com/siva/reautoshare/core/show/Screen.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `NONE, MAPS, HOME, YOUTUBE, REAUTOSHARE, SETTINGS`
- `sources/com/siva/reautoshare/core/show/SheetRider.java`
  - fields: `int colour; Ramp lagMs; boolean lead; String name; long quietFrom`
- `sources/com/siva/reautoshare/core/show/Song.java`
  - fields: `String artist; long lengthMs; String title`
- `sources/com/siva/reautoshare/core/show/Stage.java`
  - fields: `long alarmAt; AlarmEnd alarmEnd; long alarmEndAt; long alarmLength; Joystick also; long armedAt; boolean around; float aroundSize; boolean aroundYou; Integer battery; DashView before; CallPhase call; long callSince; String caller; boolean charging; long checkedAt; long chosenAt; long closingAt; boolean connected; MusicControl control; long controlsAt; long controlsFrom; String cost; boolean dark; boolean dashHolds; int device; DeviceControl deviceControl; String due; boolean duePast; long endedAt; int focus; Ramp gather; boolean greeting; List<SheetRider> group; long groupFall; long groupWait; long handedAt; Ramp heading; HeatStep heat; Joystick hint; long holdAt; int intercom; boolean intercomLost; boolean keyOn; long lastSeconds; long lookedAt; long loudenedAt; float loudness; boolean low; int mapZoom; RiderMark mark; Ramp metres; int missed; long musicAt; String navTo; boolean northUp; PhoneNotice notice; long noticeAt; long openedAt; int pick`
- `sources/com/siva/reautoshare/core/show/StageKt.java`
  - fields: `static final List<String> STARRED = o.X("Home", "Alex R", "Sam K"); static final List<String> TOLD = o.X("Home", "Alex R")`
- `sources/com/siva/reautoshare/core/show/StepWriter.java`
  - fields: `List<Beat> beats = new ArrayList()`
- `sources/com/siva/reautoshare/core/show/Tone.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `RED, MINT, SOFT, AMBER, PINK, CYAN, LIME`
- `sources/com/siva/reautoshare/core/tour/TourChoice.java`
  - fields: `int after; TourKind kind`
- `sources/com/siva/reautoshare/core/tour/TourKey.java`
  - fields: `static final /* synthetic */ a $ENTRIES; static final /* synthetic */ TourKey[] $VALUES; TourPage page`
- `sources/com/siva/reautoshare/core/tour/TourKind.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `WELCOME, WHATS_NEW`
- `sources/com/siva/reautoshare/core/tour/TourPage.java`
  - fields: `static final /* synthetic */ a $ENTRIES = f.y(values())`
  - enum values: `RIDE, DASH, DEVICES, RIDES, SETTINGS`
- `sources/com/siva/reautoshare/core/tour/TourStep.java`
  - fields: `boolean isNew; String kicker; TourPage page; int since; boolean sms; List<TourKey> targets; String text; String textWithoutSms; String title`
- `sources/com/siva/reautoshare/core/tour/Tours.java`
  - fields: `static final Map<Integer, String> VERSIONS; static final List<TourStep> allNew; static final List<TourStep> welcome; static final List<TourStep> whatsNew`

