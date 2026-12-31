package com.siva.reautoshare.core.ride;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class RoadPart {
    private final double fromM;
    private final String name;
    private final double toM;

    public RoadPart(double d5, double d6, String str) {
        l.e(str, "name");
        this.fromM = d5;
        this.toM = d6;
        this.name = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoadPart)) {
            return false;
        }
        RoadPart roadPart = (RoadPart) obj;
        return Double.compare(this.fromM, roadPart.fromM) == 0 && Double.compare(this.toM, roadPart.toM) == 0 && l.a(this.name, roadPart.name);
    }

    public final double getFromM() {
        return this.fromM;
    }

    public final String getName() {
        return this.name;
    }

    public final double getToM() {
        return this.toM;
    }

    public int hashCode() {
        return this.name.hashCode() + H.b(this.toM, Double.hashCode(this.fromM) * 31, 31);
    }

    public String toString() {
        return "RoadPart(fromM=" + this.fromM + ", toM=" + this.toM + ", name=" + this.name + ")";
    }
}
