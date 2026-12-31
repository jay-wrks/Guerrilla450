package com.siva.reautoshare.core.device;

/* JADX INFO: loaded from: classes.dex */
public final class DevicePlace {
    private final double latitude;
    private final double longitude;

    public DevicePlace(double d5, double d6) {
        this.latitude = d5;
        this.longitude = d6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DevicePlace)) {
            return false;
        }
        DevicePlace devicePlace = (DevicePlace) obj;
        return Double.compare(this.latitude, devicePlace.latitude) == 0 && Double.compare(this.longitude, devicePlace.longitude) == 0;
    }

    public final double getLatitude() {
        return this.latitude;
    }

    public final double getLongitude() {
        return this.longitude;
    }

    public int hashCode() {
        return Double.hashCode(this.longitude) + (Double.hashCode(this.latitude) * 31);
    }

    public String toString() {
        return "DevicePlace(latitude=" + this.latitude + ", longitude=" + this.longitude + ")";
    }
}
