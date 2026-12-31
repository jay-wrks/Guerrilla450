package com.siva.reautoshare.core.profile;

/* JADX INFO: loaded from: classes.dex */
public final class Reading {
    private final long at;
    private final double km;

    public Reading(double d5, long j3) {
        this.km = d5;
        this.at = j3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Reading)) {
            return false;
        }
        Reading reading = (Reading) obj;
        return Double.compare(this.km, reading.km) == 0 && this.at == reading.at;
    }

    public final long getAt() {
        return this.at;
    }

    public final double getKm() {
        return this.km;
    }

    public int hashCode() {
        return Long.hashCode(this.at) + (Double.hashCode(this.km) * 31);
    }

    public String toString() {
        return "Reading(km=" + this.km + ", at=" + this.at + ")";
    }
}
