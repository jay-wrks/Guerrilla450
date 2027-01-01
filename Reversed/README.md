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
./gradlew --no-daemon test assembleDebug
BUILD SUCCESSFUL
```

The APK is `app/build/outputs/apk/debug/app-debug.apk`. `local.properties`
points at the SDK used for validation on this machine; Android Studio may
rewrite it for another SDK location.

## Local dash preview

The app opens on **Preview** and has a second **Destination** tab. The Preview
screen always shows the dash connection status. While no dash is connected it
automatically starts a local loopback dash session and streams encoded frames
at the dash frame rate; controller buttons use that protocol too. The preview
shows received frame/packet counts and is hidden once the real dash connects.
The outgoing Canvas scene is not decoded from RTP/H.264. Choose **Destination**
to select a route; the app returns
to **Preview** when the route is ready. The menu opens with Music selected,
with Maps on the left and YouTube on the right, and animates focus changes.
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

## Background bike dash

When a bike is connected (or saved auto-reconnect is enabled), the app starts
an ongoing foreground service that retains the bike connection, navigation
route, GPS, and dash-picture stream after the app UI is dismissed. Its
notification can switch the dash between Maps, Music, and YouTube, or
disconnect the bike. Allow location and notification permissions for this
behavior; a foreground-service notification is subject to Android notification
settings. Android force-stop and device shutdown stop the service, and
process-death recovery of the selected route is not implemented. Continuous GPS
and Wi-Fi use battery.

## Evidence and scope

The supplied APK set now includes `base.apk` plus three configuration splits:
`split_config.arm64_v8a.apk`, `split_config.en.apk`, and
`split_config.xxhdpi.apk`. The base contains one `classes.dex`, Compose
dependency metadata, and the complete manifest. The decoded manifest,
resources, JADX output, and Smali are used as evidence, with Smali preferred
for the methods reported as failed by JADX.

The project preserves the package name, version code/name, SDK bounds,
dark-window styling, launcher activity, GPX/text/deep-link intent contracts,
and a manifest-compatible ride service. The root navigation is implemented
with Jetpack Compose in `app/src/main/java/com/siva/reautoshare/`, based on
the recovered Compose root and screen names. Account, map, Bluetooth, media
projection, notification listener, accessibility, network, and motorcycle
telemetry behavior require runtime/backend and hardware validation and are
explicitly not claimed here.

Rider and motorcycle fields and paper images are stored locally using the
recovered Android Keystore AES/GCM profile format. Paper expiry and
date-based service reminders follow the recovered daily schedule and
escalation thresholds; distance-based service reminders need the original
current-odometer owner, which is not yet connected. The safety screen offers
only the original user-started practice countdown; live crash detection and
emergency calls/messages are not implemented. Ride GPX and cost CSV sharing
are local; scenery-based image/video export remains unavailable without the
original map-tile pipeline.

See [RECONSTRUCTION-NOTES.md](RECONSTRUCTION-NOTES.md) and
[failed-jadx-methods.txt](failed-jadx-methods.txt) for details.
