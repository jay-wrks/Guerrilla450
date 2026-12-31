package com.siva.reautoshare.ui.tour;

import U3.f;
import U3.l;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class Spot {
    private final InterfaceC1537p coordinates;
    private final float corner;
    private final Object owner;
    private final boolean round;

    public /* synthetic */ Spot(Object obj, InterfaceC1537p interfaceC1537p, float f5, boolean z4, f fVar) {
        this(obj, interfaceC1537p, f5, z4);
    }

    public final InterfaceC1537p getCoordinates() {
        return this.coordinates;
    }

    /* JADX INFO: renamed from: getCorner-D9Ej5fM, reason: not valid java name */
    public final float m265getCornerD9Ej5fM() {
        return this.corner;
    }

    public final Object getOwner() {
        return this.owner;
    }

    public final boolean getRound() {
        return this.round;
    }

    private Spot(Object obj, InterfaceC1537p interfaceC1537p, float f5, boolean z4) {
        l.e(obj, "owner");
        l.e(interfaceC1537p, "coordinates");
        this.owner = obj;
        this.coordinates = interfaceC1537p;
        this.corner = f5;
        this.round = z4;
    }
}
