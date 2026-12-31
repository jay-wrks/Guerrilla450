package com.siva.reautoshare.core.ride;

import L.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class RoutePoint {
    private final Kind kind;
    private final String name;
    private final Spot spot;

    public enum Kind {
        HERE,
        STOP,
        PASS;

        private static final /* synthetic */ M3.a $ENTRIES = f.y(values());
    }

    public RoutePoint(Kind kind, String str, Spot spot) {
        l.e(kind, "kind");
        this.kind = kind;
        this.name = str;
        this.spot = spot;
    }

    public static /* synthetic */ RoutePoint copy$default(RoutePoint routePoint, Kind kind, String str, Spot spot, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            kind = routePoint.kind;
        }
        if ((i5 & 2) != 0) {
            str = routePoint.name;
        }
        if ((i5 & 4) != 0) {
            spot = routePoint.spot;
        }
        return routePoint.copy(kind, str, spot);
    }

    public final RoutePoint copy(Kind kind, String str, Spot spot) {
        l.e(kind, "kind");
        return new RoutePoint(kind, str, spot);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoutePoint)) {
            return false;
        }
        RoutePoint routePoint = (RoutePoint) obj;
        return this.kind == routePoint.kind && l.a(this.name, routePoint.name) && l.a(this.spot, routePoint.spot);
    }

    public final Kind getKind() {
        return this.kind;
    }

    public final String getName() {
        return this.name;
    }

    public final String getShortName() {
        String string;
        String str = this.name;
        if (str == null || (string = d4.l.C0(d4.l.z0(str, ',', str)).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public final Spot getSpot() {
        return this.spot;
    }

    public int hashCode() {
        int iHashCode = this.kind.hashCode() * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Spot spot = this.spot;
        return iHashCode2 + (spot != null ? spot.hashCode() : 0);
    }

    public String toString() {
        return "RoutePoint(kind=" + this.kind + ", name=" + this.name + ", spot=" + this.spot + ")";
    }

    public /* synthetic */ RoutePoint(Kind kind, String str, Spot spot, int i5, U3.f fVar) {
        this(kind, (i5 & 2) != 0 ? null : str, (i5 & 4) != 0 ? null : spot);
    }
}
