package com.siva.reautoshare.ui.screens;

import N1.InterfaceC0585n;
import Q.C0645b;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$rememberClipPlayer$2$1", f = "OverlayEditor.kt", l = {953}, m = "invokeSuspend")
public final class OverlayEditorKt$rememberClipPlayer$2$1 extends L3.i implements T3.e {
    final /* synthetic */ Playhead $head;
    final /* synthetic */ InterfaceC0585n $player;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$rememberClipPlayer$2$1(InterfaceC0585n interfaceC0585n, Playhead playhead, J3.c cVar) {
        super(2, cVar);
        this.$player = interfaceC0585n;
        this.$head = playhead;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invokeSuspend$lambda$0(Playhead playhead, InterfaceC0585n interfaceC0585n, long j3) {
        playhead.setSeconds(((N1.C) interfaceC0585n).g() / 1000.0d);
        return E3.m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new OverlayEditorKt$rememberClipPlayer$2$1(this.$player, this.$head, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((OverlayEditorKt$rememberClipPlayer$2$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0585n interfaceC0585n;
        C1151f c1151f;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            InterfaceC0585n interfaceC0585n2 = this.$player;
            if (interfaceC0585n2 == null) {
                return E3.m.a;
            }
            this.$head.setSeconds(0.0d);
            interfaceC0585n = interfaceC0585n2;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC0585n = (InterfaceC0585n) this.L$0;
            F3.o.e0(obj);
        }
        do {
            c1151f = new C1151f(4, this.$head, interfaceC0585n);
            this.L$0 = interfaceC0585n;
            this.label = 1;
        } while (C0645b.r(getContext()).w(c1151f, this) != aVar);
        return aVar;
    }
}
