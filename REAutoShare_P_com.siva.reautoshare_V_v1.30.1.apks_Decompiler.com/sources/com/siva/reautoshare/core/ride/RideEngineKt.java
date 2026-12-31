package com.siva.reautoshare.core.ride;

import L.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class RideEngineKt {
    public static final boolean canFollow(Fix fix, Fix fix2) {
        l.e(fix, "a");
        l.e(fix2, "b");
        double timeMillis = (fix2.getTimeMillis() - fix.getTimeMillis()) / 1000.0d;
        return timeMillis > 0.0d && metresBetween(fix, fix2) / timeMillis <= 70.0d;
    }

    public static final double metresBetween(Fix fix, Fix fix2) {
        l.e(fix, "a");
        l.e(fix2, "b");
        return metresBetween(fix.getLatitude(), fix.getLongitude(), fix2.getLatitude(), fix2.getLongitude());
    }

    public static final double metresBetween(double d5, double d6, double d7, double d8) {
        double d9 = 2;
        double radians = Math.toRadians(d7 - d5) / d9;
        double radians2 = Math.toRadians(d8 - d6) / d9;
        return Math.asin(Math.sqrt(f.o((Math.sin(radians2) * Math.sin(radians2) * Math.cos(Math.toRadians(d7)) * Math.cos(Math.toRadians(d5))) + (Math.sin(radians) * Math.sin(radians)), 0.0d, 1.0d))) * 1.2742E7d;
    }
}
