package com.siva.reautoshare.core.share;

import U1.H;
import U3.l;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ShareFrame {
    private final float bubble;
    private final long clockMillis;
    private final float distanceM;
    private final boolean done;
    private final float fastSince;
    private final ShareFigures figures;
    private final float focusX;
    private final float focusY;
    private final float ghost;
    private final float hud;
    private final float outroT;
    private final float[] pops;
    private final float pulse;
    private final float speed;
    private final boolean started;
    private final boolean stopped;
    private final float subtitle;
    private final float titleIn;
    private final float upto;
    private final float zoom;

    public ShareFrame(float f5, boolean z4, boolean z5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float[] fArr, float f14, float f15, boolean z6, float f16, long j3, ShareFigures shareFigures, float f17, float f18) {
        l.e(fArr, "pops");
        l.e(shareFigures, "figures");
        this.upto = f5;
        this.started = z4;
        this.done = z5;
        this.titleIn = f6;
        this.ghost = f7;
        this.pulse = f8;
        this.zoom = f9;
        this.focusX = f10;
        this.focusY = f11;
        this.hud = f12;
        this.outroT = f13;
        this.pops = fArr;
        this.fastSince = f14;
        this.speed = f15;
        this.stopped = z6;
        this.distanceM = f16;
        this.clockMillis = j3;
        this.figures = shareFigures;
        this.subtitle = f17;
        this.bubble = f18;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareFrame)) {
            return false;
        }
        ShareFrame shareFrame = (ShareFrame) obj;
        return Float.compare(this.upto, shareFrame.upto) == 0 && this.started == shareFrame.started && this.done == shareFrame.done && Float.compare(this.titleIn, shareFrame.titleIn) == 0 && Float.compare(this.ghost, shareFrame.ghost) == 0 && Float.compare(this.pulse, shareFrame.pulse) == 0 && Float.compare(this.zoom, shareFrame.zoom) == 0 && Float.compare(this.focusX, shareFrame.focusX) == 0 && Float.compare(this.focusY, shareFrame.focusY) == 0 && Float.compare(this.hud, shareFrame.hud) == 0 && Float.compare(this.outroT, shareFrame.outroT) == 0 && l.a(this.pops, shareFrame.pops) && Float.compare(this.fastSince, shareFrame.fastSince) == 0 && Float.compare(this.speed, shareFrame.speed) == 0 && this.stopped == shareFrame.stopped && Float.compare(this.distanceM, shareFrame.distanceM) == 0 && this.clockMillis == shareFrame.clockMillis && l.a(this.figures, shareFrame.figures) && Float.compare(this.subtitle, shareFrame.subtitle) == 0 && Float.compare(this.bubble, shareFrame.bubble) == 0;
    }

    public final float getBubble() {
        return this.bubble;
    }

    public final long getClockMillis() {
        return this.clockMillis;
    }

    public final float getDistanceM() {
        return this.distanceM;
    }

    public final boolean getDone() {
        return this.done;
    }

    public final float getFastSince() {
        return this.fastSince;
    }

    public final ShareFigures getFigures() {
        return this.figures;
    }

    public final float getFocusX() {
        return this.focusX;
    }

    public final float getFocusY() {
        return this.focusY;
    }

    public final float getGhost() {
        return this.ghost;
    }

    public final float getHud() {
        return this.hud;
    }

    public final float getOutroT() {
        return this.outroT;
    }

    public final float[] getPops() {
        return this.pops;
    }

    public final float getPulse() {
        return this.pulse;
    }

    public final float getSpeed() {
        return this.speed;
    }

    public final boolean getStarted() {
        return this.started;
    }

    public final boolean getStopped() {
        return this.stopped;
    }

    public final float getSubtitle() {
        return this.subtitle;
    }

    public final float getTitleIn() {
        return this.titleIn;
    }

    public final float getUpto() {
        return this.upto;
    }

    public final float getZoom() {
        return this.zoom;
    }

    public int hashCode() {
        return Float.hashCode(this.bubble) + H.c(this.subtitle, (this.figures.hashCode() + H.e(H.c(this.distanceM, H.f(H.c(this.speed, H.c(this.fastSince, (Arrays.hashCode(this.pops) + H.c(this.outroT, H.c(this.hud, H.c(this.focusY, H.c(this.focusX, H.c(this.zoom, H.c(this.pulse, H.c(this.ghost, H.c(this.titleIn, H.f(H.f(Float.hashCode(this.upto) * 31, 31, this.started), 31, this.done), 31), 31), 31), 31), 31), 31), 31), 31)) * 31, 31), 31), 31, this.stopped), 31), 31, this.clockMillis)) * 31, 31);
    }

    public String toString() {
        return "ShareFrame(upto=" + this.upto + ", started=" + this.started + ", done=" + this.done + ", titleIn=" + this.titleIn + ", ghost=" + this.ghost + ", pulse=" + this.pulse + ", zoom=" + this.zoom + ", focusX=" + this.focusX + ", focusY=" + this.focusY + ", hud=" + this.hud + ", outroT=" + this.outroT + ", pops=" + Arrays.toString(this.pops) + ", fastSince=" + this.fastSince + ", speed=" + this.speed + ", stopped=" + this.stopped + ", distanceM=" + this.distanceM + ", clockMillis=" + this.clockMillis + ", figures=" + this.figures + ", subtitle=" + this.subtitle + ", bubble=" + this.bubble + ")";
    }
}
