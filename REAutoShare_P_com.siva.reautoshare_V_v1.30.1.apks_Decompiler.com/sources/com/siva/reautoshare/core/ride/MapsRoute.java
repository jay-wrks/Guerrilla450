package com.siva.reautoshare.core.ride;

import B0.K;
import F3.n;
import F3.o;
import U3.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class MapsRoute {
    private final String link;
    private final List<RoutePoint> points;

    public MapsRoute(List<RoutePoint> list, String str) {
        l.e(list, "points");
        l.e(str, "link");
        this.points = list;
        this.link = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MapsRoute copy$default(MapsRoute mapsRoute, List list, String str, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            list = mapsRoute.points;
        }
        if ((i5 & 2) != 0) {
            str = mapsRoute.link;
        }
        return mapsRoute.copy(list, str);
    }

    public final MapsRoute copy(List<RoutePoint> list, String str) {
        l.e(list, "points");
        l.e(str, "link");
        return new MapsRoute(list, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MapsRoute)) {
            return false;
        }
        MapsRoute mapsRoute = (MapsRoute) obj;
        return l.a(this.points, mapsRoute.points) && l.a(this.link, mapsRoute.link);
    }

    public final RoutePoint getEnd() {
        return (RoutePoint) n.x0(this.points);
    }

    public final String getLink() {
        return this.link;
    }

    public final String getName() {
        String shortName = getEnd().getShortName();
        if (shortName == null) {
            shortName = "the last stop";
        }
        if (getStartsHere()) {
            return "To ".concat(shortName);
        }
        String shortName2 = getStart().getShortName();
        if (shortName2 == null) {
            shortName2 = "Start";
        }
        return K.h(shortName2, " → ", shortName);
    }

    public final int getPasses() {
        List<RoutePoint> list = this.points;
        int i5 = 0;
        if (list != null && list.isEmpty()) {
            return 0;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((RoutePoint) it.next()).getKind() == RoutePoint.Kind.PASS && (i5 = i5 + 1) < 0) {
                o.c0();
                throw null;
            }
        }
        return i5;
    }

    public final List<RoutePoint> getPoints() {
        return this.points;
    }

    public final RoutePoint getStart() {
        return (RoutePoint) n.r0(this.points);
    }

    public final boolean getStartsHere() {
        return getStart().getKind() == RoutePoint.Kind.HERE;
    }

    public final List<RoutePoint> getStops() {
        List listP0 = n.p0(this.points, 1);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listP0) {
            if (((RoutePoint) obj).getKind() == RoutePoint.Kind.STOP) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public int hashCode() {
        return this.link.hashCode() + (this.points.hashCode() * 31);
    }

    public final boolean isOnePlace() {
        return this.points.size() == 2 && getStartsHere() && getEnd().getKind() == RoutePoint.Kind.STOP;
    }

    public String toString() {
        return "MapsRoute(points=" + this.points + ", link=" + this.link + ")";
    }
}
