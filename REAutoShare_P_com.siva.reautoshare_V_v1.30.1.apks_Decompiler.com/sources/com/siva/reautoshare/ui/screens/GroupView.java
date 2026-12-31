package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.map.Mercator;
import com.siva.reautoshare.core.ride.Spot;

/* JADX INFO: loaded from: classes.dex */
final class GroupView {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final double f11955x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final double f11956y;
    private final double zoom;

    public GroupView(double d5, double d6, double d7) {
        this.f11955x = d5;
        this.f11956y = d6;
        this.zoom = d7;
    }

    public final double getScale() {
        return Math.pow(2.0d, this.zoom - ((double) 22));
    }

    public final Spot getSpot() {
        Mercator mercator = Mercator.INSTANCE;
        return new Spot(mercator.latitude(this.f11956y, 22), mercator.longitude(this.f11955x, 22));
    }

    public final double getX() {
        return this.f11955x;
    }

    public final double getY() {
        return this.f11956y;
    }

    public final double getZoom() {
        return this.zoom;
    }
}
