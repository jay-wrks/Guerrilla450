package com.siva.reautoshare.core.ride;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class AroundForecast {
    private final Hours hours;
    private final Quarters quarters;

    public AroundForecast(Hours hours, Quarters quarters) {
        l.e(hours, "hours");
        this.hours = hours;
        this.quarters = quarters;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AroundForecast)) {
            return false;
        }
        AroundForecast aroundForecast = (AroundForecast) obj;
        return l.a(this.hours, aroundForecast.hours) && l.a(this.quarters, aroundForecast.quarters);
    }

    public final Hours getHours() {
        return this.hours;
    }

    public final Quarters getQuarters() {
        return this.quarters;
    }

    public int hashCode() {
        int iHashCode = this.hours.hashCode() * 31;
        Quarters quarters = this.quarters;
        return iHashCode + (quarters == null ? 0 : quarters.hashCode());
    }

    public String toString() {
        return "AroundForecast(hours=" + this.hours + ", quarters=" + this.quarters + ")";
    }
}
