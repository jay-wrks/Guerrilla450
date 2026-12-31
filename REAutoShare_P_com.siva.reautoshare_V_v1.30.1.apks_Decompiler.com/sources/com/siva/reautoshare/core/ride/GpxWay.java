package com.siva.reautoshare.core.ride;

import F3.n;
import F3.v;
import U3.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class GpxWay {
    private final double lengthM;
    private final String name;
    private final List<Spot> points;

    public GpxWay(String str, List<Spot> list) {
        Iterable iterable;
        l.e(str, "name");
        l.e(list, "points");
        this.name = str;
        this.points = list;
        Iterator<T> it = list.iterator();
        if (it.hasNext()) {
            ArrayList arrayList = new ArrayList();
            Object next = it.next();
            while (it.hasNext()) {
                Object next2 = it.next();
                arrayList.add(Double.valueOf(((Spot) next).metresTo((Spot) next2)));
                next = next2;
            }
            iterable = arrayList;
        } else {
            iterable = v.f3613j;
        }
        this.lengthM = n.P0(iterable);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GpxWay)) {
            return false;
        }
        GpxWay gpxWay = (GpxWay) obj;
        return l.a(this.name, gpxWay.name) && l.a(this.points, gpxWay.points);
    }

    public final double getLengthM() {
        return this.lengthM;
    }

    public final String getName() {
        return this.name;
    }

    public final List<Spot> getPoints() {
        return this.points;
    }

    public int hashCode() {
        return this.points.hashCode() + (this.name.hashCode() * 31);
    }

    public String toString() {
        return "GpxWay(name=" + this.name + ", points=" + this.points + ")";
    }
}
