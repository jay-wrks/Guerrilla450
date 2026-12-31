package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.share.MadeFile;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$17$2$1$1", f = "ShareSheet.kt", l = {360}, m = "invokeSuspend")
public final class ShareSheetKt$ShareSheet$1$1$17$2$1$1 extends L3.i implements T3.e {
    final /* synthetic */ ShareActions $actions;
    final /* synthetic */ Q.Y $note$delegate;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareSheetKt$ShareSheet$1$1$17$2$1$1(ShareActions shareActions, Q.Y y4, J3.c cVar) {
        super(2, cVar);
        this.$actions = shareActions;
        this.$note$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        ShareSheetKt$ShareSheet$1$1$17$2$1$1 shareSheetKt$ShareSheet$1$1$17$2$1$1 = new ShareSheetKt$ShareSheet$1$1$17$2$1$1(this.$actions, this.$note$delegate, cVar);
        shareSheetKt$ShareSheet$1$1$17$2$1$1.L$0 = obj;
        return shareSheetKt$ShareSheet$1$1$17$2$1$1;
    }

    @Override // T3.e
    public final Object invoke(MadeFile madeFile, J3.c cVar) {
        return ((ShareSheetKt$ShareSheet$1$1$17$2$1$1) create(madeFile, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            MadeFile madeFile = (MadeFile) this.L$0;
            T3.e save = this.$actions.getSave();
            this.label = 1;
            obj = save.invoke(madeFile, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        String str = (String) obj;
        ShareSheetKt.ShareSheet$lambda$23(this.$note$delegate, str != null ? new E3.f(B0.K.w("Saved in ", str, "."), Boolean.TRUE) : new E3.f("It couldn't be saved. Try Share instead.", Boolean.FALSE));
        return E3.m.a;
    }
}
