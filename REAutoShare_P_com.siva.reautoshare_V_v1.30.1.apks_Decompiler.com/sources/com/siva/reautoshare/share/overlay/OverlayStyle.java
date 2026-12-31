package com.siva.reautoshare.share.overlay;

import U3.f;
import U3.l;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayPart;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.ride.Units;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayStyle {
    private final int accent;
    private float anim;
    private final boolean calm;
    private final OverlayChoice choice;
    private final float height;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final float f11799k;
    private double pace;
    private final OverlayRide ride;
    private final boolean solid;
    private final float width;
    private final OverlayWords words;

    public OverlayStyle(OverlayRide overlayRide, OverlayWords overlayWords, OverlayChoice overlayChoice, float f5, float f6, boolean z4, boolean z5, float f7) {
        l.e(overlayRide, "ride");
        l.e(overlayWords, "words");
        l.e(overlayChoice, "choice");
        this.ride = overlayRide;
        this.words = overlayWords;
        this.choice = overlayChoice;
        this.width = f5;
        this.height = f6;
        this.solid = z4;
        this.calm = z5;
        this.f11799k = f7;
        this.pace = 1.0d;
        this.accent = overlayChoice.getAccent().getArgb();
    }

    public final int getAccent() {
        return this.accent;
    }

    public final float getAnim() {
        return this.anim;
    }

    public final boolean getCalm() {
        return this.calm;
    }

    public final OverlayChoice getChoice() {
        return this.choice;
    }

    public final float getHeight() {
        return this.height;
    }

    public final float getK() {
        return this.f11799k;
    }

    public final boolean getMark() {
        return this.choice.getMark();
    }

    public final boolean getMph() {
        return this.words.getUnits() == Units.MILES;
    }

    public final double getPace() {
        return this.pace;
    }

    public final double getReach() {
        return Math.max(1.0d, this.pace / ((double) 3));
    }

    public final OverlayRide getRide() {
        return this.ride;
    }

    public final boolean getSolid() {
        return this.solid;
    }

    public final boolean getSped() {
        return this.pace > 1.5d;
    }

    public final Units getUnits() {
        return this.words.getUnits();
    }

    public final float getWidth() {
        return this.width;
    }

    public final OverlayWords getWords() {
        return this.words;
    }

    public final boolean on(OverlayPart overlayPart) {
        l.e(overlayPart, "part");
        return this.choice.on(overlayPart);
    }

    public final void setAnim(float f5) {
        this.anim = f5;
    }

    public final void setPace(double d5) {
        this.pace = d5;
    }

    public /* synthetic */ OverlayStyle(OverlayRide overlayRide, OverlayWords overlayWords, OverlayChoice overlayChoice, float f5, float f6, boolean z4, boolean z5, float f7, int i5, f fVar) {
        this(overlayRide, overlayWords, overlayChoice, f5, f6, z4, z5, (i5 & 128) != 0 ? overlayChoice.getSize().getK() : f7);
    }
}
