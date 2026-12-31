package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class ProfileActions {
    private final T3.c addPicture;
    private final T3.c change;
    private final T3.a forget;
    private final T3.f openPicture;
    private final T3.a pickPhoto;
    private final T3.a removePhoto;
    private final T3.c removePicture;

    public ProfileActions(T3.c cVar, T3.c cVar2, T3.f fVar, T3.c cVar3, T3.a aVar, T3.a aVar2, T3.a aVar3) {
        U3.l.e(cVar, "change");
        U3.l.e(cVar2, "addPicture");
        U3.l.e(fVar, "openPicture");
        U3.l.e(cVar3, "removePicture");
        U3.l.e(aVar, "pickPhoto");
        U3.l.e(aVar2, "removePhoto");
        U3.l.e(aVar3, "forget");
        this.change = cVar;
        this.addPicture = cVar2;
        this.openPicture = fVar;
        this.removePicture = cVar3;
        this.pickPhoto = aVar;
        this.removePhoto = aVar2;
        this.forget = aVar3;
    }

    public final T3.c getAddPicture() {
        return this.addPicture;
    }

    public final T3.c getChange() {
        return this.change;
    }

    public final T3.a getForget() {
        return this.forget;
    }

    public final T3.f getOpenPicture() {
        return this.openPicture;
    }

    public final T3.a getPickPhoto() {
        return this.pickPhoto;
    }

    public final T3.a getRemovePhoto() {
        return this.removePhoto;
    }

    public final T3.c getRemovePicture() {
        return this.removePicture;
    }
}
