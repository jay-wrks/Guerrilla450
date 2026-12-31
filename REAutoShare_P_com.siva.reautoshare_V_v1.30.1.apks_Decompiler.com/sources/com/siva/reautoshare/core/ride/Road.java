package com.siva.reautoshare.core.ride;

import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Road {
    private final double metres;
    private final List<Spot> points;

    public Road(List<Spot> list, double d5) {
        l.e(list, "points");
        this.points = list;
        this.metres = d5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Road)) {
            return false;
        }
        Road road = (Road) obj;
        return l.a(this.points, road.points) && Double.compare(this.metres, road.metres) == 0;
    }

    public final double getMetres() {
        return this.metres;
    }

    public final List<Spot> getPoints() {
        return this.points;
    }

    public int hashCode() {
        return Double.hashCode(this.metres) + (this.points.hashCode() * 31);
    }

    public String toString() {
        return "Road(points=" + this.points + ", metres=" + this.metres + ")";
    }
}
