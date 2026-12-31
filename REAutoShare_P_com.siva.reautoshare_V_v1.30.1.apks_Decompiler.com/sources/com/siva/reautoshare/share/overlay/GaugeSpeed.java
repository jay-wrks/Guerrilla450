package com.siva.reautoshare.share.overlay;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
final class GaugeSpeed {
    private final float max;
    private final float share;
    private final String sv;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private final String f11788u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final float f11789v;

    public GaugeSpeed(float f5, float f6, float f7, String str, String str2) {
        l.e(str, "sv");
        l.e(str2, "u");
        this.f11789v = f5;
        this.max = f6;
        this.share = f7;
        this.sv = str;
        this.f11788u = str2;
    }

    public final float getMax() {
        return this.max;
    }

    public final float getShare() {
        return this.share;
    }

    public final String getSv() {
        return this.sv;
    }

    public final String getU() {
        return this.f11788u;
    }

    public final float getV() {
        return this.f11789v;
    }
}
