package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.profile.PaperPicture;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$profileActions$4$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$profileActions$4$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "removePaperPicture", "removePaperPicture(Lcom/siva/reautoshare/core/profile/PaperPicture;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((PaperPicture) obj);
        return E3.m.a;
    }

    public final void invoke(PaperPicture paperPicture) {
        U3.l.e(paperPicture, "p0");
        ((AppViewModel) this.receiver).removePaperPicture(paperPicture);
    }
}
