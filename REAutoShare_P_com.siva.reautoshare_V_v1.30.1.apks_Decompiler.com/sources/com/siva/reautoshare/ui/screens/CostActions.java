package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class CostActions {
    private final T3.c add;
    private final T3.a openSettings;
    private final T3.c remove;
    private final T3.a shareCsv;

    public CostActions(T3.c cVar, T3.c cVar2, T3.a aVar, T3.a aVar2) {
        U3.l.e(cVar, "add");
        U3.l.e(cVar2, "remove");
        U3.l.e(aVar, "shareCsv");
        U3.l.e(aVar2, "openSettings");
        this.add = cVar;
        this.remove = cVar2;
        this.shareCsv = aVar;
        this.openSettings = aVar2;
    }

    public final T3.c getAdd() {
        return this.add;
    }

    public final T3.a getOpenSettings() {
        return this.openSettings;
    }

    public final T3.c getRemove() {
        return this.remove;
    }

    public final T3.a getShareCsv() {
        return this.shareCsv;
    }
}
