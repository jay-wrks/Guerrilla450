package com.siva.reautoshare.core.map;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class TileId {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final int f11670x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final int f11671y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private final int f11672z;

    public TileId(int i5, int i6, int i7) {
        this.f11672z = i5;
        this.f11670x = i6;
        this.f11671y = i7;
    }

    public static /* synthetic */ TileId copy$default(TileId tileId, int i5, int i6, int i7, int i8, Object obj) {
        if ((i8 & 1) != 0) {
            i5 = tileId.f11672z;
        }
        if ((i8 & 2) != 0) {
            i6 = tileId.f11670x;
        }
        if ((i8 & 4) != 0) {
            i7 = tileId.f11671y;
        }
        return tileId.copy(i5, i6, i7);
    }

    public final TileId copy(int i5, int i6, int i7) {
        return new TileId(i5, i6, i7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TileId)) {
            return false;
        }
        TileId tileId = (TileId) obj;
        return this.f11672z == tileId.f11672z && this.f11670x == tileId.f11670x && this.f11671y == tileId.f11671y;
    }

    public final TileId getParent() {
        return new TileId(this.f11672z - 1, this.f11670x >> 1, this.f11671y >> 1);
    }

    public final int getX() {
        return this.f11670x;
    }

    public final int getY() {
        return this.f11671y;
    }

    public final int getZ() {
        return this.f11672z;
    }

    public int hashCode() {
        return Integer.hashCode(this.f11671y) + H.d(this.f11670x, Integer.hashCode(this.f11672z) * 31, 31);
    }

    public String toString() {
        int i5 = this.f11672z;
        int i6 = this.f11670x;
        int i7 = this.f11671y;
        StringBuilder sbR = H.r("TileId(z=", i5, ", x=", ", y=", i6);
        sbR.append(i7);
        sbR.append(")");
        return sbR.toString();
    }
}
