package com.siva.reautoshare.core.intro;

/* JADX INFO: loaded from: classes.dex */
public final class DashPose {
    private final PartAt bezel;
    private final PartAt board;
    private final PartAt dial;
    private final float dim;
    private final float front;
    private final float fuel;
    private final PartAt holder;
    private final float iris;
    private final PartAt mask;
    private final float radius;
    private final Float rev;
    private final PartAt ring;
    private final PartAt screen;
    private final float screenOn;
    private final float screws;
    private final float shown;
    private final float sunk;
    private final float tilt;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float f11666x;
    private final float yaw;

    public DashPose(float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, PartAt partAt, float f13, PartAt partAt2, float f14, PartAt partAt3, PartAt partAt4, PartAt partAt5, PartAt partAt6, PartAt partAt7, Float f15, float f16, float f17) {
        this.iris = f5;
        this.yaw = f6;
        this.tilt = f7;
        this.front = f8;
        this.f11666x = f9;
        this.radius = f10;
        this.shown = f11;
        this.screws = f12;
        this.board = partAt;
        this.sunk = f13;
        this.screen = partAt2;
        this.screenOn = f14;
        this.dial = partAt3;
        this.mask = partAt4;
        this.holder = partAt5;
        this.bezel = partAt6;
        this.ring = partAt7;
        this.rev = f15;
        this.fuel = f16;
        this.dim = f17;
    }

    public final PartAt getBezel() {
        return this.bezel;
    }

    public final PartAt getBoard() {
        return this.board;
    }

    public final PartAt getDial() {
        return this.dial;
    }

    public final float getDim() {
        return this.dim;
    }

    public final float getFront() {
        return this.front;
    }

    public final float getFuel() {
        return this.fuel;
    }

    public final PartAt getHolder() {
        return this.holder;
    }

    public final float getIris() {
        return this.iris;
    }

    public final PartAt getMask() {
        return this.mask;
    }

    public final float getRadius() {
        return this.radius;
    }

    public final Float getRev() {
        return this.rev;
    }

    public final PartAt getRing() {
        return this.ring;
    }

    public final PartAt getScreen() {
        return this.screen;
    }

    public final float getScreenOn() {
        return this.screenOn;
    }

    public final float getScrews() {
        return this.screws;
    }

    public final float getShown() {
        return this.shown;
    }

    public final float getSunk() {
        return this.sunk;
    }

    public final float getTilt() {
        return this.tilt;
    }

    public final float getX() {
        return this.f11666x;
    }

    public final float getYaw() {
        return this.yaw;
    }
}
