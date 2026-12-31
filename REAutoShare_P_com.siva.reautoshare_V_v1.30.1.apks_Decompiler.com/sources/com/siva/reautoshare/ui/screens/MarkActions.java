package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class MarkActions {
    private final T3.c choose;
    private final T3.c lights;
    private final T3.a pickPicture;

    public MarkActions(T3.c cVar, T3.c cVar2, T3.a aVar) {
        U3.l.e(cVar, "choose");
        U3.l.e(cVar2, "lights");
        U3.l.e(aVar, "pickPicture");
        this.choose = cVar;
        this.lights = cVar2;
        this.pickPicture = aVar;
    }

    public final T3.c getChoose() {
        return this.choose;
    }

    public final T3.c getLights() {
        return this.lights;
    }

    public final T3.a getPickPicture() {
        return this.pickPicture;
    }
}
