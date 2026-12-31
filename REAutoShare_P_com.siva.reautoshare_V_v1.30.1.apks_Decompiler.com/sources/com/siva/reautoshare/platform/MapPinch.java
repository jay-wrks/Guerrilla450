package com.siva.reautoshare.platform;

import F3.l;
import F3.n;
import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Path;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Log;
import android.view.Display;
import android.view.accessibility.AccessibilityEvent;
import com.siva.reautoshare.platform.MapPinch;
import java.time.LocalTime;
import java.time.format.DateTimeFormatter;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class MapPinch extends AccessibilityService {
    private static final DateTimeFormatter CLOCK;
    private static volatile long checkedAt;
    private static final l events;
    private static volatile PinchState lastState;
    private static volatile MapPinch running;
    private final Handler main = new Handler(Looper.getMainLooper());
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void remember(String str) {
            Log.i("MapPinch", str);
            synchronized (MapPinch.events) {
                MapPinch.events.addLast(LocalTime.now().format(MapPinch.CLOCK) + "  " + str);
                while (MapPinch.events.a() > 10) {
                    MapPinch.events.removeFirst();
                }
            }
        }

        public final void askForAccess(Context context) {
            U3.l.e(context, "context");
            String strFlattenToString = new ComponentName(context, (Class<?>) MapPinch.class).flattenToString();
            U3.l.d(strFlattenToString, "flattenToString(...)");
            Intent intentPutExtra = new Intent("android.settings.ACCESSIBILITY_SETTINGS").putExtra(":settings:fragment_args_key", strFlattenToString);
            Bundle bundle = new Bundle();
            bundle.putString(":settings:fragment_args_key", strFlattenToString);
            Intent intentAddFlags = intentPutExtra.putExtra(":settings:show_fragment_args", bundle).addFlags(268435456);
            U3.l.d(intentAddFlags, "addFlags(...)");
            try {
                context.startActivity(intentAddFlags);
            } catch (ActivityNotFoundException | SecurityException unused) {
            }
        }

        public final boolean getReady() {
            return MapPinch.running != null;
        }

        public final List<String> history() {
            List<String> listX0;
            synchronized (MapPinch.events) {
                listX0 = n.X0(MapPinch.events);
            }
            return listX0;
        }

        public final void openAppInfo(Context context) {
            U3.l.e(context, "context");
            try {
                context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)).addFlags(268435456));
            } catch (ActivityNotFoundException unused) {
            }
        }

        public final void pinch(boolean z4, float f5, float f6) {
            MapPinch mapPinch = MapPinch.running;
            if (mapPinch != null) {
                mapPinch.pinch(z4, f5, f6);
            }
        }

        public final PinchState state(Context context) {
            U3.l.e(context, "context");
            if (getReady()) {
                return PinchState.ON;
            }
            return switchedOn(context) ? PinchState.STOPPED : PinchState.OFF;
        }

        public final PinchState stateNow(Context context) {
            U3.l.e(context, "context");
            if (getReady()) {
                return PinchState.ON;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - MapPinch.checkedAt > 2000) {
                MapPinch.checkedAt = jElapsedRealtime;
                MapPinch.lastState = state(context);
            }
            return MapPinch.lastState;
        }

        public final boolean switchedOn(Context context) {
            U3.l.e(context, "context");
            ComponentName componentName = new ComponentName(context, (Class<?>) MapPinch.class);
            String string = Settings.Secure.getString(context.getContentResolver(), "enabled_accessibility_services");
            if (string != null) {
                List listU0 = d4.l.u0(string, new char[]{':'}, 6);
                if (!listU0.isEmpty()) {
                    Iterator it = listU0.iterator();
                    while (it.hasNext()) {
                        if (U3.l.a(ComponentName.unflattenFromString(d4.l.C0((String) it.next()).toString()), componentName)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }

        private Companion() {
        }
    }

    static {
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("HH:mm:ss");
        U3.l.d(dateTimeFormatterOfPattern, "ofPattern(...)");
        CLOCK = dateTimeFormatterOfPattern;
        events = new l();
        lastState = PinchState.OFF;
    }

    private final GestureDescription.StrokeDescription finger(float f5, float f6, float f7, float f8, float f9) {
        float f10 = f9 * 0.7071f;
        Path path = new Path();
        float f11 = f7 * f10;
        path.moveTo(f5 + f11, f11 + f6);
        float f12 = f10 * f8;
        path.lineTo(f5 + f12, f6 + f12);
        return new GestureDescription.StrokeDescription(path, 0L, 350L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean pinch(final boolean z4, final float f5, final float f6) {
        return this.main.post(new Runnable() { // from class: u3.d
            @Override // java.lang.Runnable
            public final void run() {
                MapPinch.pinch$lambda$0(this.f15966j, f5, f6, z4);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void pinch$lambda$0(MapPinch mapPinch, float f5, float f6, boolean z4) {
        Point pointScreenSize = mapPinch.screenSize();
        float fMin = Math.min(pointScreenSize.x, pointScreenSize.y);
        float f7 = 0.2f * fMin;
        float f8 = (0.7071f * f7) + 8.0f;
        int i5 = pointScreenSize.x;
        float fP = L.f.p(i5 * f5, f8, i5 - f8);
        int i6 = pointScreenSize.y;
        float fP2 = L.f.p(i6 * f6, f8, i6 - f8);
        E3.f fVar = z4 ? new E3.f(Float.valueOf(fMin * 0.09f), Float.valueOf(f7)) : new E3.f(Float.valueOf(f7), Float.valueOf(fMin * 0.09f));
        float fFloatValue = ((Number) fVar.f3090j).floatValue();
        float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
        GestureDescription gestureDescriptionBuild = new GestureDescription.Builder().addStroke(mapPinch.finger(fP, fP2, fFloatValue, fFloatValue2, -1.0f)).addStroke(mapPinch.finger(fP, fP2, fFloatValue, fFloatValue2, 1.0f)).build();
        final String str = z4 ? "closer" : "further out";
        if (mapPinch.dispatchGesture(gestureDescriptionBuild, new AccessibilityService.GestureResultCallback() { // from class: com.siva.reautoshare.platform.MapPinch$pinch$1$sent$1
            @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
            public void onCancelled(GestureDescription gestureDescription) {
                Log.i("MapPinch", "Android cancelled the pinch");
            }

            @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
            public void onCompleted(GestureDescription gestureDescription) {
                Log.i("MapPinch", "Pinched the screen " + str);
            }
        }, null)) {
            return;
        }
        Log.i("MapPinch", "Android didn't take the pinch");
    }

    private final Point screenSize() {
        Display display = ((DisplayManager) getSystemService(DisplayManager.class)).getDisplay(0);
        Point point = new Point();
        display.getRealSize(point);
        return point;
    }

    @Override // android.accessibilityservice.AccessibilityService
    public void onAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
    }

    @Override // android.app.Service
    public void onDestroy() {
        if (running == this) {
            running = null;
        }
        Companion.remember("Map zoom stopped");
        super.onDestroy();
    }

    @Override // android.accessibilityservice.AccessibilityService
    public void onInterrupt() {
    }

    @Override // android.accessibilityservice.AccessibilityService
    public void onServiceConnected() {
        running = this;
        Companion.remember("Android started map zoom");
    }

    @Override // android.app.Service
    public boolean onUnbind(Intent intent) {
        if (running == this) {
            running = null;
        }
        Companion.remember("Android let go of map zoom");
        return super.onUnbind(intent);
    }
}
