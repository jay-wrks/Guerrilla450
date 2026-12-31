package com.siva.reautoshare.core.ride;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Passing {
    private final long at;
    private final Rain rain;
    private final Sample sample;

    public Passing(Sample sample, long j3, Rain rain) {
        l.e(sample, "sample");
        this.sample = sample;
        this.at = j3;
        this.rain = rain;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Passing)) {
            return false;
        }
        Passing passing = (Passing) obj;
        return l.a(this.sample, passing.sample) && this.at == passing.at && l.a(this.rain, passing.rain);
    }

    public final Rain getRain() {
        return this.rain;
    }

    public final Sample getSample() {
        return this.sample;
    }

    public int hashCode() {
        int iE = H.e(this.sample.hashCode() * 31, 31, this.at);
        Rain rain = this.rain;
        return iE + (rain == null ? 0 : rain.hashCode());
    }

    public String toString() {
        return "Passing(sample=" + this.sample + ", at=" + this.at + ", rain=" + this.rain + ")";
    }
}
