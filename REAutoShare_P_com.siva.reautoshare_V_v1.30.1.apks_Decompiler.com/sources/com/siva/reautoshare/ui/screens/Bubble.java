package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
final class Bubble {
    private final boolean below;
    private final p035i0.d box;
    private final int index;
    private final long tip;

    public /* synthetic */ Bubble(int i5, p035i0.d dVar, long j3, boolean z4, U3.f fVar) {
        this(i5, dVar, j3, z4);
    }

    public final boolean getBelow() {
        return this.below;
    }

    public final p035i0.d getBox() {
        return this.box;
    }

    public final int getIndex() {
        return this.index;
    }

    /* JADX INFO: renamed from: getTip-F1C5BW0, reason: not valid java name */
    public final long m74getTipF1C5BW0() {
        return this.tip;
    }

    private Bubble(int i5, p035i0.d dVar, long j3, boolean z4) {
        U3.l.e(dVar, "box");
        this.index = i5;
        this.box = dVar;
        this.tip = j3;
        this.below = z4;
    }
}
