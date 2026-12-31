package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.StartPicture;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$127$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$127$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "hasStartPhoto", "hasStartPhoto(Lcom/siva/reautoshare/core/StartPicture;)Z");
    }

    @Override // T3.c
    public final Boolean invoke(StartPicture startPicture) {
        U3.l.e(startPicture, "p0");
        return Boolean.valueOf(((AppViewModel) this.receiver).hasStartPhoto(startPicture));
    }
}
