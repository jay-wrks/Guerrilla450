package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.share.MadeFile;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$17$1$1$1", f = "ShareSheet.kt", l = {}, m = "invokeSuspend")
public final class ShareSheetKt$ShareSheet$1$1$17$1$1$1 extends L3.i implements T3.e {
    final /* synthetic */ ShareActions $actions;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareSheetKt$ShareSheet$1$1$17$1$1$1(ShareActions shareActions, J3.c cVar) {
        super(2, cVar);
        this.$actions = shareActions;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        ShareSheetKt$ShareSheet$1$1$17$1$1$1 shareSheetKt$ShareSheet$1$1$17$1$1$1 = new ShareSheetKt$ShareSheet$1$1$17$1$1$1(this.$actions, cVar);
        shareSheetKt$ShareSheet$1$1$17$1$1$1.L$0 = obj;
        return shareSheetKt$ShareSheet$1$1$17$1$1$1;
    }

    @Override // T3.e
    public final Object invoke(MadeFile madeFile, J3.c cVar) {
        return ((ShareSheetKt$ShareSheet$1$1$17$1$1$1) create(madeFile, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        this.$actions.getSend().invoke((MadeFile) this.L$0);
        return E3.m.a;
    }
}
