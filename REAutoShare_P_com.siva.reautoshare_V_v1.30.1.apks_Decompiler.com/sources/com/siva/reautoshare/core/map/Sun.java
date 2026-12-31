package com.siva.reautoshare.core.map;

/* JADX INFO: loaded from: classes.dex */
public final class Sun {
    public static final Sun INSTANCE = new Sun();

    private Sun() {
    }

    public final boolean dark(double d5, double d6, long j3) {
        return elevation(d5, d6, j3) < -3.0d;
    }

    public final double elevation(double d5, double d6, long j3) {
        double d7 = ((j3 / 8.64E7d) + 2440587.5d) - 2451545.0d;
        double d8 = ((0.9856474d * d7) + 280.46d) % 360.0d;
        if (d8 != 0.0d && Math.signum(d8) != Math.signum(360.0d)) {
            d8 += 360.0d;
        }
        double d9 = ((0.9856003d * d7) + 357.528d) % 360.0d;
        if (d9 != 0.0d && Math.signum(d9) != Math.signum(360.0d)) {
            d9 += 360.0d;
        }
        double radians = Math.toRadians(d9);
        double radians2 = Math.toRadians((Math.sin(((double) 2) * radians) * 0.02d) + (Math.sin(radians) * 1.915d) + d8);
        double radians3 = Math.toRadians(23.439d - (4.0E-7d * d7));
        double dAtan2 = Math.atan2(Math.sin(radians2) * Math.cos(radians3), Math.cos(radians2));
        double dAsin = Math.asin(Math.sin(radians2) * Math.sin(radians3));
        double d10 = ((d7 * 360.98564736629d) + 280.46061837d) % 360.0d;
        if (d10 != 0.0d && Math.signum(d10) != Math.signum(360.0d)) {
            d10 += 360.0d;
        }
        double radians4 = Math.toRadians(d10 + d6) - dAtan2;
        double radians5 = Math.toRadians(d5);
        return Math.toDegrees(Math.asin((Math.cos(radians4) * Math.cos(dAsin) * Math.cos(radians5)) + (Math.sin(dAsin) * Math.sin(radians5))));
    }
}
