package com.siva.reautoshare.platform;

import U3.l;
import android.content.Context;
import android.location.Location;
import android.location.LocationManager;
import android.os.SystemClock;
import com.siva.reautoshare.core.ride.Fix;
import i4.AbstractC1223l;
import i4.InterfaceC1219h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Gps {
    private final Context context;
    private final InterfaceC1219h fixes;
    private final LocationManager locations;

    public Gps(Context context) {
        l.e(context, "context");
        this.context = context;
        this.locations = (LocationManager) context.getSystemService(LocationManager.class);
        this.fixes = AbstractC1223l.f(new Gps$fixes$1(this, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Fix toFix(Location location) {
        return new Fix(System.currentTimeMillis() - ((SystemClock.elapsedRealtimeNanos() - location.getElapsedRealtimeNanos()) / ((long) 1000000)), location.getLatitude(), location.getLongitude(), location.hasAccuracy() ? location.getAccuracy() : 100.0f, location.hasSpeed() ? Float.valueOf(location.getSpeed()) : null, location.hasAltitude() ? Double.valueOf(location.getAltitude()) : null, location.hasBearing() ? Float.valueOf(location.getBearing()) : null);
    }

    public final boolean getAllowed() {
        return this.context.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0;
    }

    public final InterfaceC1219h getFixes() {
        return this.fixes;
    }

    public final boolean isOn() {
        return this.locations.getAllProviders().contains("gps") && this.locations.isProviderEnabled("gps");
    }

    public final Location lastKnown() {
        Object next;
        if (!getAllowed() && this.context.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
            return null;
        }
        try {
            List<String> providers = this.locations.getProviders(true);
            l.d(providers, "getProviders(...)");
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = providers.iterator();
            while (it.hasNext()) {
                Location lastKnownLocation = this.locations.getLastKnownLocation((String) it.next());
                if (lastKnownLocation != null) {
                    arrayList.add(lastKnownLocation);
                }
            }
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    long elapsedRealtimeNanos = ((Location) next).getElapsedRealtimeNanos();
                    do {
                        Object next2 = it2.next();
                        long elapsedRealtimeNanos2 = ((Location) next2).getElapsedRealtimeNanos();
                        if (elapsedRealtimeNanos < elapsedRealtimeNanos2) {
                            next = next2;
                            elapsedRealtimeNanos = elapsedRealtimeNanos2;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = null;
            }
            return (Location) next;
        } catch (SecurityException unused) {
            return null;
        }
    }
}
