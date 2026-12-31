package com.siva.reautoshare.core.overlay;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayStop {
    private final int at;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final float f11697s;
    private final int seconds;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float f11698x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float f11699y;

    public OverlayStop(int i5, float f5, float f6, float f7, int i6) {
        this.at = i5;
        this.f11697s = f5;
        this.f11698x = f6;
        this.f11699y = f7;
        this.seconds = i6;
    }

    public final int getAt() {
        return this.at;
    }

    public final float getS() {
        return this.f11697s;
    }

    public final int getSeconds() {
        return this.seconds;
    }

    public final float getX() {
        return this.f11698x;
    }

    public final float getY() {
        return this.f11699y;
    }
}
