package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import L3.e;
import L3.i;
import T3.c;
import U3.f;
import U3.l;
import android.app.ActivityManager;
import android.content.Context;
import android.os.PowerManager;
import android.os.SystemClock;
import com.siva.reautoshare.core.ride.GpsLook;
import com.siva.reautoshare.core.ride.GpsStop;
import com.siva.reautoshare.core.ride.GpsWatch;
import f4.AbstractC1207v;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class GpsCare {
    private final M _stop;
    private final ActivityManager activities;
    private final c note;
    private final T3.a onRide;
    private final String ownName;
    private final PowerManager power;
    private final T3.a road;
    private final InterfaceC1211z scope;
    private final e0 stop;
    private final c tellDash;
    private final AbstractC1207v thread;
    private Boolean wasReady;
    private final GpsWatch watch;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GpsCare$putAway$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.GpsCare$putAway$1", f = "GpsCare.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        int label;

        public AnonymousClass1(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return GpsCare.this.new AnonymousClass1(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            GpsCare.this.watch.putAway();
            ((g0) GpsCare.this._stop).i(null);
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GpsCare$start$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.GpsCare$start$1", f = "GpsCare.kt", l = {49}, m = "invokeSuspend")
    public static final class C08771 extends i implements T3.e {
        int label;

        public C08771(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return GpsCare.this.new C08771(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08771) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 != 0 && i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            do {
                GpsCare.this.look();
                this.label = 1;
            } while (B.i(1000L, this) != aVar);
            return aVar;
        }
    }

    public GpsCare(Context context, InterfaceC1211z interfaceC1211z, T3.a aVar, T3.a aVar2, c cVar, c cVar2) {
        l.e(context, "context");
        l.e(interfaceC1211z, "scope");
        l.e(aVar, "road");
        l.e(aVar2, "onRide");
        l.e(cVar, "tellDash");
        l.e(cVar2, "note");
        this.scope = interfaceC1211z;
        this.road = aVar;
        this.onRide = aVar2;
        this.tellDash = cVar;
        this.note = cVar2;
        this.thread = K.a.x(1);
        this.power = (PowerManager) context.getSystemService(PowerManager.class);
        this.activities = (ActivityManager) context.getSystemService(ActivityManager.class);
        this.ownName = context.getPackageName();
        this.watch = new GpsWatch();
        g0 g0VarB = AbstractC1223l.b(null);
        this._stop = g0VarB;
        this.stop = new O(g0VarB);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void look() {
        GpsLook gpsLook;
        GpsState gps = ((LiveRide) this.road.invoke()).getGps();
        boolean z4 = ((Boolean) this.onRide.invoke()).booleanValue() && gps != GpsState.OFF;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (z4) {
            gpsLook = new GpsLook(true, gps == GpsState.READY, this.power.isInteractive(), saverStops(), this.activities.isBackgroundRestricted());
        } else {
            gpsLook = new GpsLook(false, false, true, false, false);
        }
        GpsStop stop = this.watch.getStop();
        GpsStop gpsStopLook = this.watch.look(gpsLook, jElapsedRealtime);
        if (gpsStopLook != null) {
            this.tellDash.invoke(gpsStopLook.getOnDash());
        }
        ((g0) this._stop).i(this.watch.getStop());
        if (this.watch.getStop() != stop && this.watch.getStop() != null) {
            c cVar = this.note;
            GpsStop stop2 = this.watch.getStop();
            l.b(stop2);
            String lowerCase = stop2.name().toLowerCase(Locale.ROOT);
            l.d(lowerCase, "toLowerCase(...)");
            cVar.invoke("The phone stops the GPS with its screen off: ".concat(lowerCase));
        }
        if (z4 && this.wasReady != null && !Boolean.valueOf(gpsLook.getReady()).equals(this.wasReady)) {
            c cVar2 = this.note;
            String str = gpsLook.getReady() ? "GPS is back" : "GPS went quiet";
            String str2 = gpsLook.getScreenOn() ? "on" : "off";
            cVar2.invoke(str + ", screen " + str2 + ", " + phone());
        }
        this.wasReady = z4 ? Boolean.valueOf(gpsLook.getReady()) : null;
    }

    private final boolean saverStops() {
        if (!this.power.isPowerSaveMode()) {
            return false;
        }
        int locationPowerSaveMode = this.power.getLocationPowerSaveMode();
        return locationPowerSaveMode == 1 || locationPowerSaveMode == 2 || locationPowerSaveMode == 4;
    }

    public final e0 getStop() {
        return this.stop;
    }

    public final String phone() {
        String str;
        String strConcat;
        String str2;
        if (this.power.isPowerSaveMode()) {
            int locationPowerSaveMode = this.power.getLocationPowerSaveMode();
            if (locationPowerSaveMode != 0) {
                str = locationPowerSaveMode != 3 ? ", GPS off with the screen" : ", GPS for apps in use";
            } else {
                str = ", GPS as usual";
            }
            strConcat = "Battery Saver on".concat(str);
        } else {
            strConcat = "Battery Saver off";
        }
        if (this.activities.isBackgroundRestricted()) {
            str2 = "Restricted";
        } else {
            str2 = this.power.isIgnoringBatteryOptimizations(this.ownName) ? "Unrestricted" : "Optimised";
        }
        return B0.K.h(strConcat, ", battery use ", str2);
    }

    public final void putAway() {
        B.t(this.scope, this.thread, new AnonymousClass1(null), 2);
    }

    public final void start() {
        B.t(this.scope, this.thread, new C08771(null), 2);
    }
}
