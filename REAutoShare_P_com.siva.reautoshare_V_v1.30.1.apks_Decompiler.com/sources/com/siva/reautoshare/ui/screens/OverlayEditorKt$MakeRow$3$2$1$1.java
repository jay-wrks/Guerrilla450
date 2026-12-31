package com.siva.reautoshare.ui.screens;

import android.content.Context;
import com.siva.reautoshare.share.MadeFile;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$3$2$1$1", f = "OverlayEditor.kt", l = {}, m = "invokeSuspend")
public final class OverlayEditorKt$MakeRow$3$2$1$1 extends L3.i implements T3.e {
    final /* synthetic */ OverlayActions $actions;
    final /* synthetic */ Context $context;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$MakeRow$3$2$1$1(OverlayActions overlayActions, Context context, J3.c cVar) {
        super(2, cVar);
        this.$actions = overlayActions;
        this.$context = context;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        OverlayEditorKt$MakeRow$3$2$1$1 overlayEditorKt$MakeRow$3$2$1$1 = new OverlayEditorKt$MakeRow$3$2$1$1(this.$actions, this.$context, cVar);
        overlayEditorKt$MakeRow$3$2$1$1.L$0 = obj;
        return overlayEditorKt$MakeRow$3$2$1$1;
    }

    @Override // T3.e
    public final Object invoke(MadeFile madeFile, J3.c cVar) {
        return ((OverlayEditorKt$MakeRow$3$2$1$1) create(madeFile, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        this.$actions.getFiles().send((MadeFile) this.L$0, this.$context);
        return E3.m.a;
    }
}
