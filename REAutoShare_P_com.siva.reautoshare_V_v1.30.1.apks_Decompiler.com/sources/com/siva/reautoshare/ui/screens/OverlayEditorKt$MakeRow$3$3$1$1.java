package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.share.MadeFile;
import com.siva.reautoshare.share.overlay.OverlayFiles;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$3$3$1$1", f = "OverlayEditor.kt", l = {888}, m = "invokeSuspend")
public final class OverlayEditorKt$MakeRow$3$3$1$1 extends L3.i implements T3.e {
    final /* synthetic */ OverlayActions $actions;
    final /* synthetic */ Q.Y $note$delegate;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$MakeRow$3$3$1$1(OverlayActions overlayActions, Q.Y y4, J3.c cVar) {
        super(2, cVar);
        this.$actions = overlayActions;
        this.$note$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        OverlayEditorKt$MakeRow$3$3$1$1 overlayEditorKt$MakeRow$3$3$1$1 = new OverlayEditorKt$MakeRow$3$3$1$1(this.$actions, this.$note$delegate, cVar);
        overlayEditorKt$MakeRow$3$3$1$1.L$0 = obj;
        return overlayEditorKt$MakeRow$3$3$1$1;
    }

    @Override // T3.e
    public final Object invoke(MadeFile madeFile, J3.c cVar) {
        return ((OverlayEditorKt$MakeRow$3$3$1$1) create(madeFile, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            MadeFile madeFile = (MadeFile) this.L$0;
            OverlayFiles files = this.$actions.getFiles();
            this.label = 1;
            obj = files.save(madeFile, this);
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
        this.$note$delegate.setValue(str != null ? new E3.f(B0.K.w("Saved in ", str, "."), Boolean.TRUE) : new E3.f("It couldn't be saved. Try Share instead.", Boolean.FALSE));
        return E3.m.a;
    }
}
