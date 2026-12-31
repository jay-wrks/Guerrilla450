package com.siva.reautoshare.core.dash;

import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class ClockSpot {
    private final SpotColours colours;
    private final SpotDate date;
    private final boolean dateOnly;
    private final boolean hours24;
    private final SpotLook look;
    private final boolean on;
    private final SpotPlace place;
    private final boolean seconds;

    public ClockSpot(boolean z4, SpotLook spotLook, SpotPlace spotPlace, boolean z5, SpotDate spotDate, boolean z6, boolean z7, SpotColours spotColours) {
        l.e(spotLook, "look");
        l.e(spotPlace, "place");
        l.e(spotDate, "date");
        l.e(spotColours, "colours");
        this.on = z4;
        this.look = spotLook;
        this.place = spotPlace;
        this.hours24 = z5;
        this.date = spotDate;
        this.dateOnly = z6;
        this.seconds = z7;
        this.colours = spotColours;
    }

    public static /* synthetic */ ClockSpot copy$default(ClockSpot clockSpot, boolean z4, SpotLook spotLook, SpotPlace spotPlace, boolean z5, SpotDate spotDate, boolean z6, boolean z7, SpotColours spotColours, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z4 = clockSpot.on;
        }
        if ((i5 & 2) != 0) {
            spotLook = clockSpot.look;
        }
        if ((i5 & 4) != 0) {
            spotPlace = clockSpot.place;
        }
        if ((i5 & 8) != 0) {
            z5 = clockSpot.hours24;
        }
        if ((i5 & 16) != 0) {
            spotDate = clockSpot.date;
        }
        if ((i5 & 32) != 0) {
            z6 = clockSpot.dateOnly;
        }
        if ((i5 & 64) != 0) {
            z7 = clockSpot.seconds;
        }
        if ((i5 & 128) != 0) {
            spotColours = clockSpot.colours;
        }
        boolean z8 = z7;
        SpotColours spotColours2 = spotColours;
        SpotDate spotDate2 = spotDate;
        boolean z9 = z6;
        return clockSpot.copy(z4, spotLook, spotPlace, z5, spotDate2, z9, z8, spotColours2);
    }

    public final ClockSpot copy(boolean z4, SpotLook spotLook, SpotPlace spotPlace, boolean z5, SpotDate spotDate, boolean z6, boolean z7, SpotColours spotColours) {
        l.e(spotLook, "look");
        l.e(spotPlace, "place");
        l.e(spotDate, "date");
        l.e(spotColours, "colours");
        return new ClockSpot(z4, spotLook, spotPlace, z5, spotDate, z6, z7, spotColours);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClockSpot)) {
            return false;
        }
        ClockSpot clockSpot = (ClockSpot) obj;
        return this.on == clockSpot.on && this.look == clockSpot.look && this.place == clockSpot.place && this.hours24 == clockSpot.hours24 && this.date == clockSpot.date && this.dateOnly == clockSpot.dateOnly && this.seconds == clockSpot.seconds && l.a(this.colours, clockSpot.colours);
    }

    public final SpotColours getColours() {
        return this.colours;
    }

    public final SpotDate getDate() {
        return this.date;
    }

    public final boolean getDateOnly() {
        return this.dateOnly;
    }

    public final boolean getHours24() {
        return this.hours24;
    }

    public final SpotLook getLook() {
        return this.look;
    }

    public final boolean getOn() {
        return this.on;
    }

    public final SpotPlace getPlace() {
        return this.place;
    }

    public final boolean getSeconds() {
        return this.seconds;
    }

    public int hashCode() {
        return this.colours.hashCode() + H.f(H.f((this.date.hashCode() + H.f((this.place.hashCode() + ((this.look.hashCode() + (Boolean.hashCode(this.on) * 31)) * 31)) * 31, 31, this.hours24)) * 31, 31, this.dateOnly), 31, this.seconds);
    }

    public String toString() {
        return "ClockSpot(on=" + this.on + ", look=" + this.look + ", place=" + this.place + ", hours24=" + this.hours24 + ", date=" + this.date + ", dateOnly=" + this.dateOnly + ", seconds=" + this.seconds + ", colours=" + this.colours + ")";
    }

    public /* synthetic */ ClockSpot(boolean z4, SpotLook spotLook, SpotPlace spotPlace, boolean z5, SpotDate spotDate, boolean z6, boolean z7, SpotColours spotColours, int i5, f fVar) {
        this((i5 & 1) != 0 ? true : z4, (i5 & 2) != 0 ? SpotLook.CHARGE : spotLook, (i5 & 4) != 0 ? SpotPlace.RIM_RIGHT : spotPlace, (i5 & 8) != 0 ? true : z5, (i5 & 16) != 0 ? SpotDate.DAY_DATE : spotDate, (i5 & 32) == 0 ? z6 : true, (i5 & 64) != 0 ? false : z7, (i5 & 128) != 0 ? new SpotColours(null, null, null, null, null, null, 63, null) : spotColours);
    }
}
