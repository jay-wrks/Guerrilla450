package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class JoinedActions {
    private final T3.c count;
    private final T3.a findRoads;
    private final boolean finding;
    private final T3.a forgetStart;
    private final T3.a pickStart;
    private final T3.a split;
    private final T3.c style;

    public JoinedActions(T3.a aVar, T3.c cVar, T3.c cVar2, T3.a aVar2, T3.a aVar3, T3.a aVar4, boolean z4) {
        U3.l.e(aVar, "split");
        U3.l.e(cVar, "style");
        U3.l.e(cVar2, "count");
        U3.l.e(aVar2, "pickStart");
        U3.l.e(aVar3, "forgetStart");
        U3.l.e(aVar4, "findRoads");
        this.split = aVar;
        this.style = cVar;
        this.count = cVar2;
        this.pickStart = aVar2;
        this.forgetStart = aVar3;
        this.findRoads = aVar4;
        this.finding = z4;
    }

    public final T3.c getCount() {
        return this.count;
    }

    public final T3.a getFindRoads() {
        return this.findRoads;
    }

    public final boolean getFinding() {
        return this.finding;
    }

    public final T3.a getForgetStart() {
        return this.forgetStart;
    }

    public final T3.a getPickStart() {
        return this.pickStart;
    }

    public final T3.a getSplit() {
        return this.split;
    }

    public final T3.c getStyle() {
        return this.style;
    }
}
