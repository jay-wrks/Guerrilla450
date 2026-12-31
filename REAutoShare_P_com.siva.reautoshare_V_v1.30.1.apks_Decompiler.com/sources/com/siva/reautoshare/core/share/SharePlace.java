package com.siva.reautoshare.core.share;

import U1.H;
import U3.l;
import com.siva.reautoshare.core.map.MapLook;

/* JADX INFO: loaded from: classes.dex */
public final class SharePlace {
    private final float atM;
    private final MapLook.Place kind;
    private final String name;
    private final float offM;
    private final long rank;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float f11714x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float f11715y;

    public SharePlace(String str, MapLook.Place place, long j3, float f5, float f6, float f7, float f8) {
        l.e(str, "name");
        l.e(place, "kind");
        this.name = str;
        this.kind = place;
        this.rank = j3;
        this.f11714x = f5;
        this.f11715y = f6;
        this.atM = f7;
        this.offM = f8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharePlace)) {
            return false;
        }
        SharePlace sharePlace = (SharePlace) obj;
        return l.a(this.name, sharePlace.name) && this.kind == sharePlace.kind && this.rank == sharePlace.rank && Float.compare(this.f11714x, sharePlace.f11714x) == 0 && Float.compare(this.f11715y, sharePlace.f11715y) == 0 && Float.compare(this.atM, sharePlace.atM) == 0 && Float.compare(this.offM, sharePlace.offM) == 0;
    }

    public final float getAtM() {
        return this.atM;
    }

    public final MapLook.Place getKind() {
        return this.kind;
    }

    public final String getName() {
        return this.name;
    }

    public final float getOffM() {
        return this.offM;
    }

    public final long getRank() {
        return this.rank;
    }

    public final float getX() {
        return this.f11714x;
    }

    public final float getY() {
        return this.f11715y;
    }

    public int hashCode() {
        return Float.hashCode(this.offM) + H.c(this.atM, H.c(this.f11715y, H.c(this.f11714x, H.e((this.kind.hashCode() + (this.name.hashCode() * 31)) * 31, 31, this.rank), 31), 31), 31);
    }

    public String toString() {
        return "SharePlace(name=" + this.name + ", kind=" + this.kind + ", rank=" + this.rank + ", x=" + this.f11714x + ", y=" + this.f11715y + ", atM=" + this.atM + ", offM=" + this.offM + ")";
    }
}
