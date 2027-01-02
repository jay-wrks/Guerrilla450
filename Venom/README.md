# Venom

Venom is a separate Android app project built from the current four-tab
experience: **Preview**, **Destination**, **Video**, and **Settings**. It uses
the application ID and source namespace `com.jay.venom`; it does not overwrite
the existing `Reversed` project.

## Active project and package

For ongoing app changes, builds, installs, and commits, use **Venom** and the
package `com.jay.venom`. `Reversed` (`com.siva.reautoshare`) is the legacy
reconstruction project; do not treat it as the active app or install its APK
unless the user explicitly asks for `Reversed` or `com.siva.reautoshare`.

Guerrilla 450 is fixed as the motorcycle; there is no first-run model picker.
The inactive ride-history/cost screens and unused legacy dashboard view are
not included.

## Requirements

- Android SDK platform 36 and build tools 36.x
- JDK 17 or newer
- Android 10 (API 29) or newer

## Build and install

```bash
./gradlew --no-daemon testDebugUnitTest assembleDebug
adb install -r app/build/outputs/apk/debug/app-debug.apk
adb shell am start -n com.jay.venom/.MainActivity
```

The debug APK is written to
`app/build/outputs/apk/debug/app-debug.apk`. `local.properties` is a
machine-specific SDK path and is not required in source control; Android
Studio can generate it for the local SDK installation.
