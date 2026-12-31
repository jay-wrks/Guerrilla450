package com.siva.reautoshare.core.overlay;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayMoment {
    private final double alt;
    private final long clockMillis;
    private final double grade;
    private final double heading;
    private final double peak;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final double f11685r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final double f11686s;
    private final double speed;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final double f11687x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final double f11688y;

    public OverlayMoment(double d5, long j3, double d6, double d7, double d8, double d9, double d10, double d11, double d12, double d13) {
        this.f11685r = d5;
        this.clockMillis = j3;
        this.speed = d6;
        this.heading = d7;
        this.alt = d8;
        this.f11686s = d9;
        this.f11687x = d10;
        this.f11688y = d11;
        this.grade = d12;
        this.peak = d13;
    }

    public final double getAlt() {
        return this.alt;
    }

    public final long getClockMillis() {
        return this.clockMillis;
    }

    public final double getDist() {
        return this.f11686s;
    }

    public final double getGrade() {
        return this.grade;
    }

    public final double getHeading() {
        return this.heading;
    }

    public final double getPeak() {
        return this.peak;
    }

    public final double getR() {
        return this.f11685r;
    }

    public final double getRideSec() {
        return this.f11685r;
    }

    public final double getS() {
        return this.f11686s;
    }

    public final double getSpeed() {
        return this.speed;
    }

    public final double getX() {
        return this.f11687x;
    }

    public final double getY() {
        return this.f11688y;
    }
}
