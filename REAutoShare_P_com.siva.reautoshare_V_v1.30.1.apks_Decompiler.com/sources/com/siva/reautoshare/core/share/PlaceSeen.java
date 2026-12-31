package com.siva.reautoshare.core.share;

import U1.H;
import U3.l;
import com.siva.reautoshare.core.map.MapLook;

/* JADX INFO: loaded from: classes.dex */
public final class PlaceSeen {
    private final MapLook.Place kind;
    private final String name;
    private final long rank;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float f11711x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float f11712y;

    public PlaceSeen(String str, MapLook.Place place, long j3, float f5, float f6) {
        l.e(str, "name");
        l.e(place, "kind");
        this.name = str;
        this.kind = place;
        this.rank = j3;
        this.f11711x = f5;
        this.f11712y = f6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaceSeen)) {
            return false;
        }
        PlaceSeen placeSeen = (PlaceSeen) obj;
        return l.a(this.name, placeSeen.name) && this.kind == placeSeen.kind && this.rank == placeSeen.rank && Float.compare(this.f11711x, placeSeen.f11711x) == 0 && Float.compare(this.f11712y, placeSeen.f11712y) == 0;
    }

    public final MapLook.Place getKind() {
        return this.kind;
    }

    public final String getName() {
        return this.name;
    }

    public final long getRank() {
        return this.rank;
    }

    public final float getX() {
        return this.f11711x;
    }

    public final float getY() {
        return this.f11712y;
    }

    public int hashCode() {
        return Float.hashCode(this.f11712y) + H.c(this.f11711x, H.e((this.kind.hashCode() + (this.name.hashCode() * 31)) * 31, 31, this.rank), 31);
    }

    public String toString() {
        return "PlaceSeen(name=" + this.name + ", kind=" + this.kind + ", rank=" + this.rank + ", x=" + this.f11711x + ", y=" + this.f11712y + ")";
    }
}
