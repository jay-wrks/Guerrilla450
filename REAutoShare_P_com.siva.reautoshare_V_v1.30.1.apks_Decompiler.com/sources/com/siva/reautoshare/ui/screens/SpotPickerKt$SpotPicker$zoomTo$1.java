package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;
import p050n.AbstractC1308e;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$zoomTo$1", f = "SpotPicker.kt", l = {133}, m = "invokeSuspend")
public final class SpotPickerKt$SpotPicker$zoomTo$1 extends L3.i implements T3.e {
    final /* synthetic */ double $target;
    final /* synthetic */ Q.U $zoom$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpotPickerKt$SpotPicker$zoomTo$1(double d5, Q.U u4, J3.c cVar) {
        super(2, cVar);
        this.$target = d5;
        this.$zoom$delegate = u4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invokeSuspend$lambda$0(Q.U u4, float f5, float f6) {
        SpotPickerKt.SpotPicker$lambda$6(u4, f5);
        return E3.m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new SpotPickerKt$SpotPicker$zoomTo$1(this.$target, this.$zoom$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((SpotPickerKt$SpotPicker$zoomTo$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            float fSpotPicker$lambda$5 = (float) SpotPickerKt.SpotPicker$lambda$5(this.$zoom$delegate);
            float fO = (float) L.f.o(this.$target, 4.0d, 18.9d);
            p050n.n0 n0VarR = AbstractC1308e.r(260, 0, null, 6);
            C0 c5 = new C0(2, this.$zoom$delegate);
            this.label = 1;
            if (AbstractC1308e.e(fSpotPicker$lambda$5, fO, n0VarR, c5, this, 4) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}
