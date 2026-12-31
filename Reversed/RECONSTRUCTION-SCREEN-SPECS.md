# REAutoShare 1.30.1 implementation-level screen specification

This is the first screen-specific pass of the reconstruction specification.
It covers the application entry flow, root navigation, onboarding, and the
complete original Ride screen. It is based on the supplied decompiled source,
Smali, decoded resources, manifest, and base/split APKs. It does not copy
decompiled source blocks and does not invent behavior where the evidence is
incomplete.

Confidence labels:

- **Direct source** — readable source/manifest/resource evidence.
- **Smali verified** — source was failed/suspicious and the matching Smali
  establishes the behavior.
- **Partial** — the UI/callback is known but a required state/service/backend
  is incomplete.
- **Unresolved** — the archive does not establish enough behavior to specify
  a faithful implementation.

## 1. Evidence roots and inspection boundary

Original evidence:

- Decompiled Java/resources/report:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com/`
- Source root:
  `.../sources/com/siva/reautoshare/`
- Smali root:
  `.../smali/com/siva/reautoshare/`
- Decoded manifest/resources:
  `.../resources/`
- Base/splits:
  `/home/jay/works/Guerrilla450/REAutoShare_P_com.siva.reautoshare_V_v1.30.1/`
- Current project:
  `/home/jay/works/Guerrilla450/Reversed/`

Relevant JADX warning/report facts:

- `ANDROID-RECONSTRUCTION.txt`: 212 failed reconstructions, 167 errors,
  zero inconsistent emitted bodies.
- `jadx-report.json`: 35,490 generated, 7,580 not emitted, 1,009 without
  bytecode bodies, 212 failed.
- Ride-specific failed/suspicious paths include
  `dash/RideRecorder*.smali`, `dash/RideCare*.smali`,
  `dash/RainWatch*.smali`, `ui/AppViewModel*.smali`, and
  `service/RideService$onCreate$2.smali`.

This pass inspects the app entry/root/Ride sources and their direct callback
targets. It does not claim that the other 410 core classes or 626 UI Java
files have been behaviorally reconstructed; the remaining areas are listed
at the end.

## 2. App entry flow

### 2.1 Process construction

**Class:** `com.siva.reautoshare.App`  
**Source:** `sources/com/siva/reautoshare/App.java`  
**Confidence:** Direct source.

`App.onCreate()` performs:

1. `Stops.INSTANCE.watch(this)` — process-level stop/boot behavior.
2. `Servers.INSTANCE.listen(this)` — server configuration/state.
3. `parts = new Parts(this)` — constructs all stores/platform/dash services.

`Parts.java` is the composition root. Its fields include
`SettingsStore`, `ProfileStore`, `RideStore`, `CostStore`, `MomentStore`,
`Gps`, `WifiJoiner`, `BluetoothWatch` through `DeviceCare`, `DashLink`,
`RideRecorder`, `RainWatch`, `Navigator`, `GroupRide`, `CrashAlert`,
`CallWatcher`, `MusicWatcher`, `PhoneMonitor`, `PhoneShare`, and rendering/
sharing components. The constructor and getters in
`sources/com/siva/reautoshare/Parts.java` are the dependency graph.

The original manifest names `com.pairip.application.Application`, while the
readable source includes `com.siva.reautoshare.App`. The Play wrapper may
alter startup ordering; this is unresolved.

### 2.2 Main activity creation

**Class:** `com.siva.reautoshare.MainActivity`  
**Source:** `sources/com/siva/reautoshare/MainActivity.java:399-531`  
**Smali:** `smali/com/siva/reautoshare/MainActivity.smali`  
**Confidence:** Direct source; activity lifecycle is also Smali-verifiable.

`onCreate(Bundle)`:

1. Installs splash behavior:
   - API 31+: `new p045l1.b(this).E()`
   - older: `new X1.d(10, this).E()`
2. Sets Compose content through the Android Compose runtime.
3. Obtains an `AppViewModel` using the activity ViewModel store.
4. Collects `AppViewModel.settings`.
5. Applies `ThemeKt.REAutoShareTheme(settings.calmMotion, ...)`.
6. Provides local music ring/line and speed design composition locals.
7. Calls `Opened(appViewModel, settings, ...)`.
8. Adds the window layout listener.
9. Calls `shared(getIntent())` only when the saved state is null.

`onStart()`:

- Calls `tellWindow()` for split-screen sharing geometry.
- Calls `Parts.link.lookNow()`.
- Calls `RideService.Companion.lookAgain(this)`.

`onStop()`:

- Calls `AppViewModel.saveProfileNow()`.
- Clears `PhoneShare.splitWith`.

`onNewIntent(Intent)` calls `shared(intent)`. `onDestroy()` removes the layout
listener.

### 2.3 Share/deep-link entry behavior

**Source:** `MainActivity.shared`, `sharedFile`  
**Manifest:** `resources/AndroidManifest.xml:90-145`  
**Confidence:** Direct source.

| Input | Checks | Callback/result |
|---|---|---|
| `ACTION_SEND`, non-`text/plain` stream | Reads `EXTRA_STREAM` using API-aware parcel API | `AppViewModel.gpxOpened(uri)` |
| `ACTION_SEND`, text | First calls `AppViewModel.joinLink(text)` | If false and MIME starts `text/`, calls `placeShared(text, subject)` |
| `VIEW content://` | Data scheme is `content` | `gpxOpened(data)` |
| `VIEW file://` | Data scheme is `file` | `gpxOpened(data)` |
| `VIEW reautoshare://...` | Calls `joinLink(data.toString())` | Failure says `That group ride link is broken. Ask for it again` |
| `open_group=true` | Boolean extra | `openGroup()` |
| `open_devices=true` | Boolean extra | `openDevices()` |
| `open_profile=true` | Boolean extra | `openProfile()` |

The original manifest accepts:

`text/plain`, `application/gpx+xml`, `application/gpx`,
`application/x-gpx+xml`, `application/xml`, `text/xml`,
`application/octet-stream`, content URI GPX filters, `.gpx`/`.GPX`
path patterns, and `reautoshare://join`.

### 2.4 First-open gate

**Composable:** `ui/intro/FirstOpenScreenKt.FirstOpenScreen`  
**Source:** `sources/com/siva/reautoshare/ui/intro/FirstOpenScreenKt.java:1413`  
**State:** `core/intro/FirstOpen.java`, `data/Settings.firstOpenSeen`  
**Confidence:** Direct source; animation internals are Partial because the
JADX output contains duplicated blocks.

`MainActivity.Opened` checks:

```text
FirstOpen.INSTANCE.shows(
    settings.firstOpenSeen,
    TourKt.wasUpdated(activity) ||
    settings.bike != null ||
    settings.whatsNewSeen > 0
)
```

If true, it renders `FirstOpenScreen(done)`. If false, it renders
`AppRoot`.

`FirstOpenScreen`:

- Creates local state for whether the opening dash animation has completed.
- Renders `DashOpening` first.
- Renders `Motorcycles` after the opening transition.
- Calls the `done` callback when onboarding is complete.
- Uses `ThemeKt.LocalCalm` to choose animation behavior.

`Motorcycles`:

- Iterates `Motorcycle.getEntries()`.
- Selection is an index/choice over:
  - `HIMALAYAN("Himalayan", "450")`
  - `GUERRILLA("Guerrilla", "450")`
  - `BEAR("Bear", "650")`
- Uses model assets from `resources/res/drawable-nodpi/`.
- Uses stage/page colors and graphics; exact animation timing is not safely
  recoverable from the decompiled Compose compiler output.

`StartScreenKt.StartScreen` is a separate Ride start tile, not the onboarding
screen. It consumes `StartChoice`, `Units`, ride history, a photo callback,
and a completion callback.

## 3. Root navigation

### 3.1 Primary tabs

**Enum:** `ui/Tab.java`  
**Source:** `sources/com/siva/reautoshare/ui/Tab.java`  
**Confidence:** Direct source.

| Enum | Label | Tour page/key | Root composable |
|---|---|---|---|
| `RIDE` | `Ride` | `TourPage.RIDE`, `TourKey.NAV_RIDE` | `RideScreenKt.RideScreen` |
| `DASH` | `Dash` | `TourPage.DASH`, `TourKey.NAV_DASH` | `DashScreenKt.DashScreen` |
| `DEVICES` | `Devices` | `TourPage.DEVICES`, `TourKey.NAV_DEVICES` | `DevicesScreenKt.DevicesScreen` |
| `RIDES` | `Rides` | `TourPage.RIDES`, `TourKey.NAV_RIDES` | `RidesScreenKt.RidesScreen` |
| `SETTINGS` | `Settings` | `TourPage.SETTINGS`, `TourKey.NAV_SETTINGS` | `SettingsScreenKt.SettingsScreen` |

`AppRootKt.AppRoot` owns the selected tab and overlay/subscreen state. It
does not use an XML navigation graph. It branches on selected `Tab` and
additional IDs/flags for device detail, ride detail, setup, group, profile,
plan, share, crash, handlebar, and settings pages.

### 3.2 Root callback contract

`AppRootKt$AppRoot$14$2$2.java` constructs the action records passed into
each screen. For Ride, the constructor call at approximately line 906 creates:

```text
RideActions(
  setUpBike,
  connect,
  disconnect,
  startRide,
  endRide,
  openDash,
  openRide,
  openPlan,
  lookAround,
  openGroup,
  fixGps,
  putGpsStopAway
)
```

The exact callback implementations are created in `AppRootKt` and
`AppRootKt$AppRoot$14$2$2`; they are not interchangeable UI-only events.

## 4. Complete Ride screen specification

### 4.1 Entry and parameters

**Composable:** `RideScreenKt.RideScreen`  
**Source:** `sources/com/siva/reautoshare/ui/screens/RideScreenKt.java:1318`  
**Smali:** `smali/com/siva/reautoshare/ui/screens/RideScreenKt.smali`  
**Confidence:** Partial/Direct source. The outer composition is readable;
some nested Compose compiler blocks are duplicated and the live service
coroutines have failed JADX methods.

Parameters:

| Parameter | Type | Read by screen |
|---|---|---|
| `settings` | `data.Settings` | units, bike/Wi-Fi name, rain settings, display |
| `dashState` | `dash.DashState` | link phase, active/live status, headline |
| `liveRide` | `dash.LiveRide` | current RideStats, speed, trace, GPS |
| `phoneHealth` | `platform.PhoneHealth` | charging, battery, low, temperature/hot |
| `rides` | `List<data.Ride>` | last ride and history summaries |
| `traceOfRide` | `T3.e` callback | loads/observes trace points for ride cards |
| `rideActions` | `ui.screens.RideActions` | all Ride screen actions |
| `rainNow` | `dash.RainNow` | plan/rain state and route |
| `padding` | Compose safe-area padding | layout |
| `groupNow` | `dash.GroupNow` | group ride tile and active group |
| `groupAvailable` | boolean | whether group tile is offered |
| `gpsStop` | `core.ride.GpsStop?` | GPS stop warning tile |

### 4.2 Overall structure

`RideScreen` calculates:

- whether `liveRide.ride != null`;
- a speed/animation factor from `liveRide.speed` and `dashState.phase`;
- `RingFace` from settings/dash/live state;
- headline/subheadline through `WordsKt.headline`;
- bike Wi-Fi name when `settings.bike != null`;
- default empty `GroupNow` when no group state is provided.

It then renders a full-screen Compose column through an internal
`C11341` content lambda. The content includes a current-riding panel,
`Tiles`, group/rain/GPS panels, health cards, and last-ride data.

### 4.3 `Brand`

**Function:** `RideScreenKt.Brand` at approximately line 691  
**Evidence:** `RideScreenKt.java`, `resources/res/drawable-nodpi/logo.png`  
**Confidence:** Direct source.

Visible:

- `logo` drawable, size 38dp.
- Text `REAutoShare`.
- Version text `v1.30.1`.
- Dark/night colors; version is cyan/blue-toned.

No callback is attached to the brand.

### 4.4 `Actions` tile: connection and ride controls

**Function:** `RideScreenKt.Actions` at approximately line 526  
**Confidence:** Direct source; callback side effects are Direct source from
`AppRootKt`/`AppViewModel`.

The displayed action depends on `dashState.phase`:

| State | Visible control | Callback |
|---|---|---|
| `WAITING` | `Stop waiting` | `rideActions.disconnect` |
| `CONNECTING` or `RETRYING` | `Stop connecting` | `rideActions.disconnect` |
| `LIVE` | `Dash views`, `Disconnect` | `openDash`, `disconnect` |
| non-live with no `settings.bike` | `Connect my bike` | `setUpBike` |
| non-live with bike and failed phase | `Connect again` | `connect` |
| non-live with bike otherwise | `Connect` | `connect` |

After the connection action, the same tile renders:

- `End ride` when the screen's live-ride boolean is true, using
  `rideActions.endRide`;
- otherwise `Record a ride`, using `rideActions.startRide`.

#### `startRide` callback chain

**Source:** `AppRootKt.java` methods
`AppRoot$lambda$263$lambda$262` and
`AppRoot$lambda$263$lambda$262$lambda$261`.

1. `startRide` calls `AppRoot.withLocation`.
2. `withLocation` checks precise location.
3. If missing, requests fine/coarse location and API-33+ notification
   permission.
4. On result, the callback checks `AppViewModel.getGpsIsOn()`.
5. If GPS provider is off, it says `Turn on your phone's location first`.
6. If on, it calls `AppViewModel.startRide()`.

`AppViewModel.startRide` starts the recorder/service pipeline. The exact
coroutine path is represented by `RideRecorder` and
`RideService$onCreate$2`; failed methods are listed in the main
specification's Smali index. The recreated project currently has only a
local `LocalRideStore` and does not match this chain.

#### `endRide` callback

`RideActions.endRide` is supplied by the ViewModel action binding in
`AppRootKt$AppRoot$14$2$2`. The intended side effect is to stop/end the live
recorder and eventually produce `RideEnded.Saved` or
`RideEnded.TooShort`. Exact coroutine/storage transitions are in
`dash/RideRecorder.java`, `data/RideStore.java`, `AppViewModel.java`, and
their Smali. The current recreation only writes local placeholder state.

### 4.5 `StartHere`

**Function:** `RideScreenKt.StartHere` at approximately line 1812  
**Confidence:** Direct source for layout; Partial for dynamic content.

`StartHere` is a full-width centered tile target with tour key
`TourKey.RIDE_START`. The callback `T3.e eVar` renders the Start screen
content supplied by `StartScreenKt.StartScreen`.

`StartScreenKt.StartScreen` reads:

- `StartChoice`:
  - `on`
  - `length`
  - `picture`
  - `greeting`
  - rider `name`
  - custom `words`
  - `under` summary mode
  - `onDash`
- `Units`
- ride list
- photo callback
- done callback.

`StartWords.greeting` produces time-dependent `Good morning`,
`Good afternoon`, `Good evening`, or `Ride safe`, optionally with a rider
name. `StartWords.under` produces distance ridden, monthly ride summary,
last-ride text, or no under-greeting depending on `UnderGreeting` and ride
history.

User actions in the Start screen:

- change greeting/name/words/picture/length through Start actions;
- choose/adjust the start photo;
- finish/close through the provided `done` callback, which returns to the
  Ride root or continues to the configured start behavior.

The exact callback object is supplied by `AppRootKt`/StartActions and must
not be replaced by a generic “start” button.

### 4.6 `Riding` current-live panel

**Function:** `RideScreenKt.m222RidingHYR8e34` (compiler-mangled name) at
approximately line 1670.  
**Confidence:** Partial; source layout is present, live service state is
partly failed.

Shown when a `LiveRide`/current `RideStats` is active. It consumes:

- `RingFace` and ring/hero dash visualization;
- `DashState` phase;
- `LiveRide.speed`, trace, current stats;
- headline/subheadline from `WordsKt.headline`;
- `RideActions`.

The hero opens dash views or stops connection depending on whether the ring
face is connecting. The panel uses animated ring/dash graphics, current
headline, live speed and route/ride state. Exact ring animation is in
`ui/parts/RingKt.java`, `ui/parts/DashPreviewKt.java`, and
`dash/DashPainter.java`.

### 4.7 `Tiles`

**Function:** `RideScreenKt.Tiles` at approximately line 1882  
**Confidence:** Direct source for tile selection; Partial for live data.

#### Current ride tile

Displayed only when `liveRide.ride != null`.

Visible:

- `This ride`
- status pill `Recording`
- distance figure using `settings.units.distanceText(ride.distanceM)`
- units label
- `Time` using `UnitsKt.clockText(totalMillis)`
- `Average` using average speed
- `Fastest` using top speed
- route trace chart (`ChartsKt.RouteLight`)

Clicking the tile invokes `rideActions.openRide(ride)`. The chart trace is
loaded via the `traceOfRide` callback.

#### Group tile

Displayed when `groupNow.active`, or when no active group exists and
`groupAvailable` is true.

The tile title is the active group name or `Ride together`. It reports
`Joining`, `Can't reach`, or live status according to `GroupLine`. The
`openGroup` action enters `GroupScreenKt.GroupScreen`.

#### Rain tile

`RideScreenKt.RainTile` reads `rainNow.plan` and the settings rain choice.

When no plan exists:

- Text: `Search a place: the dash shows each turn on its map, and the rain on the way.`
- Button: `Plan a ride`
- callback: `rideActions.openPlan`.

When a plan exists:

- displays the planned-rain line;
- button: `Open your plan`;
- callback: `rideActions.openPlan`.

The underlying plan/search/follow transitions are owned by
`RainWatch`, `PlanScreenKt`, `Routes`, `Photon`, `Valhalla`, and
`OpenMeteo`; the current recreation does not implement those service calls.

#### Battery/GPS health row

The tile row reads `PhoneHealth` and `LiveRide`:

- battery icon/percent;
- `Charging`, `Not charging`, or `Charge before you ride`;
- GPS state:
  - `Resting` / `Starts with your ride`
  - `Searching` / `Needs a view of the sky`
  - `Ready` / accuracy value with `m` or `ft`.

GPS accuracy is converted to feet for `Units.MILES`. The source reads
`LiveRide.accuracyM`, `LiveRide.gps`, `PhoneHealth.charging`,
`batteryPercent`, and `isLow`.

#### Phone temperature tile

Reads `PhoneHealth.temperatureC` and `isHot`.

- Known temperature: `Phone at %.0f °C`.
- Unknown: `Phone temperature not known`.
- Normal: `Cool enough to ride with the dash on.`
- Hot: `Too hot. Move it out of the sun and stop charging.`

#### Last ride tile

If the list has a last ride, it displays a route-light trace and:

- `Last ride, <day text>`
- distance using settings units;
- `Riding` duration.

Clicking invokes `rideActions.openRide(lastRide)`.

### 4.8 `GpsStopTile`

**Function:** `RideScreenKt.GpsStopTile` at approximately line 756  
**Confidence:** Direct source; callback behavior Direct source.

Visible only when `gpsStop != null`. It displays:

- title: `GPS stops when the screen is off`;
- `GpsStop.SAVER`: Battery Saver explanation and `Open Battery Saver`;
- `GpsStop.RESTRICTED`: restricted battery explanation and `Open app settings`;
- `GpsStop.PHONE`: locked-screen pause explanation and `Open app settings`;
- for non-SAVER states, `I've done that`.

Callbacks:

- open Battery Saver:
  `openSettings(context, "android.settings.BATTERY_SAVER_SETTINGS", ...)`;
- open app settings:
  `ACTION_APPLICATION_DETAILS_SETTINGS` for the package;
- `I've done that`:
  `rideActions.putGpsStopAway`.

Evidence: `RideScreenKt.java:756-929`,
`AppRootKt$AppRoot$14$2$2.invoke$lambda$35$lambda$34`,
`platform/Gps.java`, and manifest location permissions.

### 4.9 `Brand`

**Function:** `RideScreenKt.Brand` at approximately line 691  
**Confidence:** Direct source.

- Asset: `resources/res/drawable-nodpi/logo.png`.
- Text: `REAutoShare`.
- Accessibility/version semantic: `Version 1.30.1`.
- Version label: `v1.30.1`.

### 4.10 Ride action object

**Class:** `ui/screens/RideActions.java`

Exact callbacks:

```text
setUpBike: T3.a
connect: T3.a
disconnect: T3.a
startRide: T3.a
endRide: T3.a
openDash: T3.a
openRide: T3.c(Ride)
openPlan: T3.a
lookAround: T3.a
openGroup: T3.a
fixGps: T3.c(GpsStop)
putGpsStopAway: T3.a
```

The callback constructor is direct source. The callback implementations are
bound in `AppRootKt$AppRoot$14$2$2.java`; the corresponding ViewModel methods
include `startRide`, `connect`, `saveProfileNow`, `openGroup`,
`openDevices`, `openProfile`, `gpxOpened`, and `findRoads`. Failed coroutine
methods must use matching Smali rather than generated Java.

## 5. Entry/root/current recreation comparison

### Already matched or substantially matched

- Package/version/SDK identity.
- Compose-based root and five tab labels.
- Intent/deep-link recognition shape.
- Motorcycle names and basic first-open gate.
- Evidence-derived Ride labels (`REAutoShare`, `v1.30.1`, `Ride together`,
  `Rain ahead`, `Start here`, `This ride`).
- Basic fine-location/notification permission request and GPS-provider check.

### Partially matched or implemented differently

- Current `ReAutoShareApp.kt` is a simplified Compose shell, not
  `AppRootKt`'s state graph.
- Current `RideScreen` uses `LocalRideStore` and no `RideRecorder`,
  `AppViewModel`, `RideService`, `LiveRide`, `DashState`, `PhoneHealth`,
  `RainNow`, or `GroupNow`.
- Current Plan screen accepts a destination and GPX picker but does not call
  Photon/Valhalla/Open-Meteo or render route/rain states.
- Current Bluetooth watcher now implements watcher-level behavior, but
  DeviceBook/DeviceCare mutations and notices remain absent.

### Missing

- Exact Compose visuals/animation/tour behavior.
- Live GPS fixes, speed, track, ride statistics, recorder/service lifecycle.
- Dash connection and live ring/headline/map behavior.
- Group, plan, map, weather, ride history/detail, cost/share, profile, crash,
  notification, music, call, accessibility, and media projection flows.

### Next screen family to document

Before implementing another screen, document the remaining device boundary:

1. `core/device/DeviceBook.java`
2. `dash/DeviceCare.java`
3. `data/DeviceStore.java`
4. `ui/screens/DeviceActions.java`
5. matching Smali for failed DeviceCare methods.

After that evidence is documented, the next screen family is
`ui/screens/RidesScreenKt.java` and its `RideStore`, `CostStore`,
`ShareSheetKt`, `RideJoinKt`, and `RideDetailScreen` dependencies.

## 6. Unresolved Ride behaviors

The Ride screen specification is not complete for these reasons:

- `RideRecorder` has failed JADX methods and its Smali state machine must be
  traced for exact GPS sampling, stop conditions, save/too-short behavior,
  and process restart.
- `RideService$onCreate$2.invokeSuspend` is failed; its Smali must be used for
  exact foreground notification state, wake/Wi-Fi lock transitions, and
  service collection.
- `RainWatch` search/follow/reroute methods include failed methods and depend
  on external services.
- `AppViewModel.findRoads`, `connect`, and delete/save coroutines include
  failed methods.
- Exact Compose animation values and some nested tile branches are
  duplicated by JADX and require Smali/bytecode inspection for pixel parity.

These are deliberately marked Partial/Unresolved rather than replaced with
plausible local behavior.

## 7. Evidence paths used in this pass

- `sources/com/siva/reautoshare/MainActivity.java`
- `sources/com/siva/reautoshare/App.java`
- `sources/com/siva/reautoshare/Parts.java`
- `sources/com/siva/reautoshare/ui/AppRootKt.java`
- `sources/com/siva/reautoshare/ui/AppViewModel.java`
- `sources/com/siva/reautoshare/ui/Tab.java`
- `sources/com/siva/reautoshare/ui/intro/FirstOpenScreenKt.java`
- `sources/com/siva/reautoshare/core/intro/FirstOpen.java`
- `sources/com/siva/reautoshare/core/intro/Motorcycle.java`
- `sources/com/siva/reautoshare/core/StartChoice.java`
- `sources/com/siva/reautoshare/core/StartWords.java`
- `sources/com/siva/reautoshare/ui/screens/RideScreenKt.java`
- `sources/com/siva/reautoshare/ui/screens/StartScreenKt.java`
- `sources/com/siva/reautoshare/ui/screens/RideActions.java`
- `sources/com/siva/reautoshare/dash/RideRecorder.java`
- `sources/com/siva/reautoshare/dash/RideCare.java`
- `sources/com/siva/reautoshare/dash/RainWatch.java`
- `sources/com/siva/reautoshare/data/Ride.java`
- `sources/com/siva/reautoshare/data/RideStore.java`
- `sources/com/siva/reautoshare/data/Settings.java`
- `sources/com/siva/reautoshare/data/SettingsStore.java`
- `sources/com/siva/reautoshare/platform/Gps.java`
- `sources/com/siva/reautoshare/service/RideService.java`
- corresponding `smali/` files for failed/suspicious methods
- `resources/AndroidManifest.xml`
- `resources/res/values/{colors,styles,strings}.xml`
- `resources/res/drawable-nodpi/`

