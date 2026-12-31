package com.siva.reautoshare.dash;

import B0.K;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.Spot;

/* JADX INFO: loaded from: classes.dex */
public final class GroupMark {
    private final String away;
    private final int colour;
    private final Float heading;
    private final boolean hollow;
    private final String letter;
    private final Spot spot;

    public GroupMark(Spot spot, Float f5, int i5, String str, boolean z4, String str2) {
        l.e(spot, "spot");
        l.e(str, "letter");
        this.spot = spot;
        this.heading = f5;
        this.colour = i5;
        this.letter = str;
        this.hollow = z4;
        this.away = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupMark)) {
            return false;
        }
        GroupMark groupMark = (GroupMark) obj;
        return l.a(this.spot, groupMark.spot) && l.a(this.heading, groupMark.heading) && this.colour == groupMark.colour && l.a(this.letter, groupMark.letter) && this.hollow == groupMark.hollow && l.a(this.away, groupMark.away);
    }

    public final String getAway() {
        return this.away;
    }

    public final int getColour() {
        return this.colour;
    }

    public final Float getHeading() {
        return this.heading;
    }

    public final boolean getHollow() {
        return this.hollow;
    }

    public final String getLetter() {
        return this.letter;
    }

    public final Spot getSpot() {
        return this.spot;
    }

    public int hashCode() {
        int iHashCode = this.spot.hashCode() * 31;
        Float f5 = this.heading;
        int iF = H.f(K.a(H.d(this.colour, (iHashCode + (f5 == null ? 0 : f5.hashCode())) * 31, 31), 31, this.letter), 31, this.hollow);
        String str = this.away;
        return iF + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return "GroupMark(spot=" + this.spot + ", heading=" + this.heading + ", colour=" + this.colour + ", letter=" + this.letter + ", hollow=" + this.hollow + ", away=" + this.away + ")";
    }

    public /* synthetic */ GroupMark(Spot spot, Float f5, int i5, String str, boolean z4, String str2, int i6, f fVar) {
        this(spot, f5, i5, str, z4, (i6 & 32) != 0 ? null : str2);
    }
}
