package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$2$1", f = "OverlayEditor.kt", l = {362}, m = "invokeSuspend")
public final class OverlayEditorKt$Editing$2$1 extends L3.i implements T3.e {
    final /* synthetic */ Playhead $head;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$Editing$2$1(Playhead playhead, J3.c cVar) {
        super(2, cVar);
        this.$head = playhead;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new OverlayEditorKt$Editing$2$1(this.$head, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((OverlayEditorKt$Editing$2$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 != 0 && i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        do {
            Playhead playhead = this.$head;
            playhead.setTileSeconds(playhead.getSeconds());
            Playhead playhead2 = this.$head;
            playhead2.setTileAnim(playhead2.getAnim());
            this.label = 1;
        } while (f4.B.i(125L, this) != aVar);
        return aVar;
    }
}
