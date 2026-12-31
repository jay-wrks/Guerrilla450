package com.siva.reautoshare.core.group;

import B0.K;
import U1.H;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class GroupWay {
    private final int colour;
    private final String id;
    private final String name;
    private final List<GroupPoint> points;

    public GroupWay(String str, String str2, int i5, List<GroupPoint> list) {
        l.e(str, "id");
        l.e(str2, "name");
        l.e(list, "points");
        this.id = str;
        this.name = str2;
        this.colour = i5;
        this.points = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupWay)) {
            return false;
        }
        GroupWay groupWay = (GroupWay) obj;
        return l.a(this.id, groupWay.id) && l.a(this.name, groupWay.name) && this.colour == groupWay.colour && l.a(this.points, groupWay.points);
    }

    public final int getColour() {
        return this.colour;
    }

    public final String getName() {
        return this.name;
    }

    public final List<GroupPoint> getPoints() {
        return this.points;
    }

    public int hashCode() {
        return this.points.hashCode() + H.d(this.colour, K.a(this.id.hashCode() * 31, 31, this.name), 31);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        int i5 = this.colour;
        List<GroupPoint> list = this.points;
        StringBuilder sbL = K.l("GroupWay(id=", str, ", name=", str2, ", colour=");
        sbL.append(i5);
        sbL.append(", points=");
        sbL.append(list);
        sbL.append(")");
        return sbL.toString();
    }
}
