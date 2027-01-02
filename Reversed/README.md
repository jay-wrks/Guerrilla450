# REAutoShare reconstruction

This is a clean Android Studio project that recreates the observable entry
experience of REAutoShare 1.30.1 from the extracted evidence at
`../REAutoShare_P_com.siva.reautoshare_V_v1.30.1.apks_Decompiler.com`.
It is not the original source code and does not contain the original signing
keys, license code, or backend credentials.

## Requirements

- Android Studio with Android SDK platform 36 and build tools 36.x
- JDK 17 or newer
- A device or emulator running Android 10 (API 29) or newer

## Build and install

```bash
./gradlew assembleDebug
adb install -r app/build/outputs/apk/debug/app-debug.apk
adb shell am start -n com.siva.reautoshare/.MainActivity
```

The build used for this reconstruction was:

```text
./gradlew --no-daemon testDebugUnitTest assembleDebug
BUILD SUCCESSFUL
```

The APK is `app/build/outputs/apk/debug/app-debug.apk`. `local.properties`
points at the SDK used for validation on this machine; Android Studio may
rewrite it for another SDK location.

## Local dash preview

The app opens on **Preview** and has a second **Destination** tab. The Preview
screen always shows the dash connection status. While no dash is connected it
automatically starts a local loopback dash session and streams encoded frames
at the dash frame rate; controller buttons use that protocol too. Frames use
the dash preview's rounded shape, clipped to an 18-pixel corner radius in the
526 × 300 output. The live
preview remains visible when connected and uses the same scene source as the
bike dash. Its controls update that source, so the resulting frames are sent to
the bike. The transfer panel shows measured frame rate and data transferred,
whether using the local preview or a connected bike. **Settings → Dash frame
rate** selects 1–30, 40, 45,
or 60 FPS (default 4); the choice is saved and applied to the preview and bike
stream. Higher rates can increase phone, network, and dash workload. The
outgoing Canvas scene is not decoded from RTP/H.264.
Choose **Destination** to select a route; the app returns
to **Preview** when the route is ready. The menu opens with Music selected,
with Maps on the left and YouTube on the right, and animates focus changes.
The menu uses the supplied background and holder artwork for Maps, Music, and
YouTube, and Oxanium at weight 600; the font's OFL license is included in
`app/src/main/assets/OFL-Oxanium.txt`. Each menu symbol is centered in the
upper portion of its holder, with its name centered below; the focused holder
grows while remaining centered.
Opening Maps before choosing a destination prompts you to set one on the phone;
after route selection it shows the route. On Maps, Left/Right zoom out/in and
Down returns to the menu.

## Live navigation

Open **Destination** for a full-screen map centered on the current GPS location.
Search results appear over the map as you type; choosing a result calculates
and previews its route. Long-press the map to choose a point and calculate its
route. Use **Confirm destination** to set the route for the dash. GPS is
required for routing, and search, routing, and map tiles require internet.
Confirmed destinations are saved locally; use the history button beside search
to select one again and recalculate its route.
The active dash map follows the current position at close street-level zoom,
uses a light, perspective-pitched road view with a direction arrow, keeps the
position below center so the upcoming route stays visible, keeps location labels
upright as the map rotates, and highlights the next turn and remaining distance.
Its top caption/turn-instruction widget is hidden so it does not cover the dash
map; the phone Destination map is unchanged.

## Background bike dash

When a route is active or a bike is connected (or saved auto-reconnect is
enabled), the app starts an ongoing foreground service that retains navigation
and GPS after the app UI is dismissed. The selected route is restored in Preview
when the app is reopened; when a bike is connected, the service also retains its
connection and dash-picture stream. Its
notification can switch the dash between Maps, Music, and YouTube, or
disconnect the bike. Allow location and notification permissions for this
behavior; a foreground-service notification is subject to Android notification
settings. Android force-stop and device shutdown stop the service, and
process-death recovery of the selected route is not implemented. Continuous GPS
and Wi-Fi use battery.

## YouTube screen sharing

On Preview, choose **Share screen and open YouTube** and approve Android's
screen-capture prompt. The dash foreground service then captures the phone
screen with `MediaProjection`; the YouTube view uses the captured picture when
available and falls back to media metadata/artwork otherwise. Portrait screens
are cropped to the top 16:9 video area, matching the original app's layout.
Stop sharing from Preview or the ongoing notification. The video is hidden
when GPS speed reaches 10 km/h; the app pauses YouTube and returns to the dash
menu after three seconds, then reopens YouTube after remaining below walking
pace for three seconds.

When Android's Usage Access is enabled for REAutoShare, screen sharing stops
three seconds after leaving YouTube. Without Usage Access, stop sharing
manually before opening another app. Screen capture requires the user's
system-level consent each time, and playback with the phone screen off still
depends on YouTube's own Premium/Picture-in-Picture behavior. On-device testing
confirmed the Android projection session and YouTube playback, but the dash
renderer remained on metadata fallback and the app did not log receipt of a
captured frame. The capture-to-renderer path is not verified and appears
incomplete; delivery to a physical motorcycle dash was not tested.

## Evidence and scope

The supplied APK set now includes `base.apk` plus three configuration splits:
`split_config.arm64_v8a.apk`, `split_config.en.apk`, and
`split_config.xxhdpi.apk`. The base contains one `classes.dex`, Compose
dependency metadata, and the complete manifest. The decoded manifest,
resources, JADX output, and Smali are used as evidence, with Smali preferred
for the methods reported as failed by JADX.

The project preserves the package name, version code/name, SDK bounds,
dark-window styling, launcher activity, and GPX/text/deep-link intent
contracts. Ride recording and its foreground service/notification are removed;
ride-history and cost screens are no longer reachable from navigation, and
ride-derived dash readouts are removed. Existing local ride files are left
untouched but are no longer shown or updated. The root navigation is implemented
with Jetpack Compose in `app/src/main/java/com/siva/reautoshare/`, based on
the recovered Compose root and screen names. Account, map, Bluetooth, media
projection delivery, notification listener, accessibility, network, and motorcycle
telemetry behavior require runtime/backend and hardware validation and are
explicitly not claimed here. The consented MediaProjection service starts, but
captured-frame delivery to the renderer and to a physical dash remains
unverified.

Rider and motorcycle fields and paper images are stored locally using the
recovered Android Keystore AES/GCM profile format. Paper expiry and
date-based service reminders follow the recovered daily schedule and
escalation thresholds. Mileage-based service reminders are unavailable now
that ride odometers are no longer tracked. The safety screen offers
only the original user-started practice countdown; live crash detection and
emergency calls/messages are not implemented. Ride GPX and cost CSV sharing
is not part of this recreation; scenery-based image/video export remains
unavailable without the original map-tile pipeline.

See [RECONSTRUCTION-NOTES.md](RECONSTRUCTION-NOTES.md) and
[failed-jadx-methods.txt](failed-jadx-methods.txt) for details.
