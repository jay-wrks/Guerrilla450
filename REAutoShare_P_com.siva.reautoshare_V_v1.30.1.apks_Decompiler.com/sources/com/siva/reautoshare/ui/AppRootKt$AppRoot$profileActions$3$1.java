package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.profile.PaperPicture;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$profileActions$3$1 extends U3.j implements T3.f {
    public AppRootKt$AppRoot$profileActions$3$1(Object obj) {
        super(3, 0, AppViewModel.class, obj, "openPaperPicture", "openPaperPicture(Lcom/siva/reautoshare/core/profile/PaperPicture;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;");
    }

    public final Object invoke(PaperPicture paperPicture, int i5, J3.c cVar) {
        return ((AppViewModel) this.receiver).openPaperPicture(paperPicture, i5, cVar);
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((PaperPicture) obj, ((Number) obj2).intValue(), (J3.c) obj3);
    }
}
