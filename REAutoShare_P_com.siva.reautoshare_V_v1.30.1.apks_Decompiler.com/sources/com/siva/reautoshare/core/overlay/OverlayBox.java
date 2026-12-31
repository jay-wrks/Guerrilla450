package com.siva.reautoshare.core.overlay;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayBox {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final float f11675b;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final float f11676l;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final float f11677r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final float f11678t;

    public OverlayBox(float f5, float f6, float f7, float f8) {
        this.f11676l = f5;
        this.f11678t = f6;
        this.f11677r = f7;
        this.f11675b = f8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OverlayBox)) {
            return false;
        }
        OverlayBox overlayBox = (OverlayBox) obj;
        return Float.compare(this.f11676l, overlayBox.f11676l) == 0 && Float.compare(this.f11678t, overlayBox.f11678t) == 0 && Float.compare(this.f11677r, overlayBox.f11677r) == 0 && Float.compare(this.f11675b, overlayBox.f11675b) == 0;
    }

    public final float getB() {
        return this.f11675b;
    }

    public final float getL() {
        return this.f11676l;
    }

    public final float getR() {
        return this.f11677r;
    }

    public final float getT() {
        return this.f11678t;
    }

    public int hashCode() {
        return Float.hashCode(this.f11675b) + H.c(this.f11677r, H.c(this.f11678t, Float.hashCode(this.f11676l) * 31, 31), 31);
    }

    public final boolean hits(OverlayBox overlayBox) {
        l.e(overlayBox, "o");
        return this.f11676l < overlayBox.f11677r && overlayBox.f11676l < this.f11677r && this.f11678t < overlayBox.f11675b && overlayBox.f11678t < this.f11675b;
    }

    public String toString() {
        return "OverlayBox(l=" + this.f11676l + ", t=" + this.f11678t + ", r=" + this.f11677r + ", b=" + this.f11675b + ")";
    }
}
