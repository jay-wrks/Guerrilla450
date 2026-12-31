package com.siva.reautoshare.core.ride;

import F3.C;
import L.f;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public enum Units {
    KILOMETRES("km/h", "km", 1000.0d),
    MILES("mph", "mi", 1609.344d);

    private static final /* synthetic */ M3.a $ENTRIES = f.y(values());
    private final String distanceName;
    private final double metres;
    private final String speedName;

    Units(String str, String str2, double d5) {
        this.speedName = str;
        this.distanceName = str2;
        this.metres = d5;
    }

    public final double distance(double d5) {
        return d5 / this.metres;
    }

    public final String distanceText(double d5) {
        double dDistance = distance(d5);
        return dDistance < 99.95d ? String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(dDistance)}, 1)) : String.format(Locale.getDefault(), "%,d", Arrays.copyOf(new Object[]{Integer.valueOf(C.H(dDistance))}, 1));
    }

    public final String getDistanceName() {
        return this.distanceName;
    }

    public final int getGaugeTop() {
        return this == KILOMETRES ? 160 : 100;
    }

    public final String getSpeedName() {
        return this.speedName;
    }

    public final int speed(float f5) {
        return C.H(((double) (f5 * 3600)) / this.metres);
    }
}
