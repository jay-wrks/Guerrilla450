package com.siva.reautoshare.core.group;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class GroupPoint {
    private final long atMillis;
    private final int colour;
    private final String id;
    private final double latitude;
    private final double longitude;
    private final String name;

    public GroupPoint(String str, String str2, int i5, long j3, double d5, double d6) {
        l.e(str, "id");
        l.e(str2, "name");
        this.id = str;
        this.name = str2;
        this.colour = i5;
        this.atMillis = j3;
        this.latitude = d5;
        this.longitude = d6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPoint)) {
            return false;
        }
        GroupPoint groupPoint = (GroupPoint) obj;
        return l.a(this.id, groupPoint.id) && l.a(this.name, groupPoint.name) && this.colour == groupPoint.colour && this.atMillis == groupPoint.atMillis && Double.compare(this.latitude, groupPoint.latitude) == 0 && Double.compare(this.longitude, groupPoint.longitude) == 0;
    }

    public final long getAtMillis() {
        return this.atMillis;
    }

    public final int getColour() {
        return this.colour;
    }

    public final String getId() {
        return this.id;
    }

    public final double getLatitude() {
        return this.latitude;
    }

    public final double getLongitude() {
        return this.longitude;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return Double.hashCode(this.longitude) + H.b(this.latitude, H.e(H.d(this.colour, K.a(this.id.hashCode() * 31, 31, this.name), 31), 31, this.atMillis), 31);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        int i5 = this.colour;
        long j3 = this.atMillis;
        double d5 = this.latitude;
        double d6 = this.longitude;
        StringBuilder sbL = K.l("GroupPoint(id=", str, ", name=", str2, ", colour=");
        sbL.append(i5);
        sbL.append(", atMillis=");
        sbL.append(j3);
        sbL.append(", latitude=");
        sbL.append(d5);
        sbL.append(", longitude=");
        sbL.append(d6);
        sbL.append(")");
        return sbL.toString();
    }
}
