package com.siva.reautoshare.ui.screens;

import Q.C0672o0;
import Q.InterfaceC0670n0;
import com.siva.reautoshare.data.Ride;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$fixes$2$1", f = "OverlayEditor.kt", l = {276}, m = "invokeSuspend")
public final class OverlayEditorKt$OverlayEditor$fixes$2$1 extends L3.i implements T3.e {
    final /* synthetic */ OverlayActions $actions;
    final /* synthetic */ Ride $ride;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$OverlayEditor$fixes$2$1(OverlayActions overlayActions, Ride ride, J3.c cVar) {
        super(2, cVar);
        this.$actions = overlayActions;
        this.$ride = ride;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        OverlayEditorKt$OverlayEditor$fixes$2$1 overlayEditorKt$OverlayEditor$fixes$2$1 = new OverlayEditorKt$OverlayEditor$fixes$2$1(this.$actions, this.$ride, cVar);
        overlayEditorKt$OverlayEditor$fixes$2$1.L$0 = obj;
        return overlayEditorKt$OverlayEditor$fixes$2$1;
    }

    @Override // T3.e
    public final Object invoke(InterfaceC0670n0 interfaceC0670n0, J3.c cVar) {
        return ((OverlayEditorKt$OverlayEditor$fixes$2$1) create(interfaceC0670n0, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0670n0 interfaceC0670n0;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            InterfaceC0670n0 interfaceC0670n1 = (InterfaceC0670n0) this.L$0;
            T3.e fixes = this.$actions.getFixes();
            Ride ride = this.$ride;
            this.L$0 = interfaceC0670n1;
            this.label = 1;
            Object objInvoke = fixes.invoke(ride, this);
            if (objInvoke == aVar) {
                return aVar;
            }
            obj = objInvoke;
            interfaceC0670n0 = interfaceC0670n1;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC0670n0 = (InterfaceC0670n0) this.L$0;
            F3.o.e0(obj);
        }
        ((C0672o0) interfaceC0670n0).setValue(obj);
        return E3.m.a;
    }
}
