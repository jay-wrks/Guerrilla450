package com.siva.reautoshare.ui.screens;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import f4.InterfaceC1211z;
import p065q.x1;

/* JADX INFO: loaded from: classes.dex */
public final class SpotPickerKt$SpotPicker$2$3$1 implements PointerInputEventHandler {
    final /* synthetic */ InterfaceC1211z $scope;
    final /* synthetic */ Q.U $zoom$delegate;

    public SpotPickerKt$SpotPicker$2$3$1(Q.U u4, InterfaceC1211z interfaceC1211z) {
        this.$zoom$delegate = u4;
        this.$scope = interfaceC1211z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$0(Q.U u4, InterfaceC1211z interfaceC1211z, p035i0.c cVar) {
        SpotPickerKt.SpotPicker$zoomTo(interfaceC1211z, u4, SpotPickerKt.SpotPicker$lambda$5(u4) + 1.0d);
        return E3.m.a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(u0.t tVar, J3.c cVar) {
        Object objD = x1.d(tVar, new C1151f(6, this.$zoom$delegate, this.$scope), null, null, cVar, 14);
        return objD == K3.a.f5011j ? objD : E3.m.a;
    }
}
