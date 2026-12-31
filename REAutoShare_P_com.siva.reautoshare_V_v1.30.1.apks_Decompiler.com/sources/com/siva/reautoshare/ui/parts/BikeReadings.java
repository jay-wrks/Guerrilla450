package com.siva.reautoshare.ui.parts;

import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class BikeReadings {
    private final float fuel;
    private final String gear;
    private final double odometerKm;
    private final int signal;
    private final int speed;
    private final int temperature;

    public BikeReadings(String str, int i5, double d5, int i6, int i7, float f5) {
        l.e(str, "gear");
        this.gear = str;
        this.speed = i5;
        this.odometerKm = d5;
        this.temperature = i6;
        this.signal = i7;
        this.fuel = f5;
    }

    public static /* synthetic */ BikeReadings copy$default(BikeReadings bikeReadings, String str, int i5, double d5, int i6, int i7, float f5, int i8, Object obj) {
        if ((i8 & 1) != 0) {
            str = bikeReadings.gear;
        }
        if ((i8 & 2) != 0) {
            i5 = bikeReadings.speed;
        }
        if ((i8 & 4) != 0) {
            d5 = bikeReadings.odometerKm;
        }
        if ((i8 & 8) != 0) {
            i6 = bikeReadings.temperature;
        }
        if ((i8 & 16) != 0) {
            i7 = bikeReadings.signal;
        }
        if ((i8 & 32) != 0) {
            f5 = bikeReadings.fuel;
        }
        float f6 = f5;
        int i9 = i6;
        double d6 = d5;
        return bikeReadings.copy(str, i5, d6, i9, i7, f6);
    }

    public final BikeReadings copy(String str, int i5, double d5, int i6, int i7, float f5) {
        l.e(str, "gear");
        return new BikeReadings(str, i5, d5, i6, i7, f5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BikeReadings)) {
            return false;
        }
        BikeReadings bikeReadings = (BikeReadings) obj;
        return l.a(this.gear, bikeReadings.gear) && this.speed == bikeReadings.speed && Double.compare(this.odometerKm, bikeReadings.odometerKm) == 0 && this.temperature == bikeReadings.temperature && this.signal == bikeReadings.signal && Float.compare(this.fuel, bikeReadings.fuel) == 0;
    }

    public final float getFuel() {
        return this.fuel;
    }

    public final String getGear() {
        return this.gear;
    }

    public final double getOdometerKm() {
        return this.odometerKm;
    }

    public final int getSignal() {
        return this.signal;
    }

    public final int getSpeed() {
        return this.speed;
    }

    public final int getTemperature() {
        return this.temperature;
    }

    public int hashCode() {
        return Float.hashCode(this.fuel) + H.d(this.signal, H.d(this.temperature, H.b(this.odometerKm, H.d(this.speed, this.gear.hashCode() * 31, 31), 31), 31), 31);
    }

    public String toString() {
        return "BikeReadings(gear=" + this.gear + ", speed=" + this.speed + ", odometerKm=" + this.odometerKm + ", temperature=" + this.temperature + ", signal=" + this.signal + ", fuel=" + this.fuel + ")";
    }

    public /* synthetic */ BikeReadings(String str, int i5, double d5, int i6, int i7, float f5, int i8, f fVar) {
        this((i8 & 1) != 0 ? "N" : str, (i8 & 2) != 0 ? 0 : i5, (i8 & 4) != 0 ? 0.0d : d5, (i8 & 8) != 0 ? 0 : i6, (i8 & 16) != 0 ? 0 : i7, (i8 & 32) != 0 ? 0.0f : f5);
    }
}
