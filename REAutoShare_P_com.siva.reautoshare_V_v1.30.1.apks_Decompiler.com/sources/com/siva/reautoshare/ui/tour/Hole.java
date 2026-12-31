package com.siva.reautoshare.ui.tour;

import U3.f;
import U3.l;
import com.siva.reautoshare.core.tour.TourKey;

/* JADX INFO: loaded from: classes.dex */
final class Hole {
    private final p035i0.d box;
    private final float corner;
    private final TourKey key;
    private final boolean round;

    public /* synthetic */ Hole(TourKey tourKey, p035i0.d dVar, float f5, boolean z4, f fVar) {
        this(tourKey, dVar, f5, z4);
    }

    public final p035i0.d getBox() {
        return this.box;
    }

    /* JADX INFO: renamed from: getCorner-D9Ej5fM, reason: not valid java name */
    public final float m264getCornerD9Ej5fM() {
        return this.corner;
    }

    public final boolean getRound() {
        return this.round;
    }

    private Hole(TourKey tourKey, p035i0.d dVar, float f5, boolean z4) {
        l.e(tourKey, "key");
        l.e(dVar, "box");
        this.key = tourKey;
        this.box = dVar;
        this.corner = f5;
        this.round = z4;
    }
}
