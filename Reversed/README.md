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

Open the **Dash** tab and choose **Preview dash without the bike**. The app
starts an in-process loopback UDP dash simulator and runs the same protocol and
picture pipeline used for a bike connection; it does not join bike Wi-Fi.
The preview displays the app's outgoing Canvas scene and offers simulated
left/select/right/back controls. The menu opens with Music selected, with
Maps on the left and YouTube on the right, and animates focus changes.
It does not decode the H.264 RTP stream, so the preview is not a video-decoding
or bike-compatibility test. Choose **Stop local preview**
before connecting to a real bike.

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
