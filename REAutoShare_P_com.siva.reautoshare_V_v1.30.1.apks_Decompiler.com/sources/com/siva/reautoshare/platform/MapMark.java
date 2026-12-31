package com.siva.reautoshare.platform;

import U3.l;
import com.siva.reautoshare.core.map.MapLook;

/* JADX INFO: loaded from: classes.dex */
public final class MapMark {
    private final MapLook.Place place;
    private final long rank;
    private final String text;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float f11761x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float f11762y;

    public MapMark(float f5, float f6, String str, MapLook.Place place, long j3) {
        l.e(str, "text");
        this.f11761x = f5;
        this.f11762y = f6;
        this.text = str;
        this.place = place;
        this.rank = j3;
    }

    public final MapLook.Place getPlace() {
        return this.place;
    }

    public final long getRank() {
        return this.rank;
    }

    public final String getText() {
        return this.text;
    }

    public final float getX() {
        return this.f11761x;
    }

    public final float getY() {
        return this.f11762y;
    }
}
