package com.siva.reautoshare.ui.screens;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.siva.reautoshare.core.map.Mercator;

/* JADX INFO: loaded from: classes.dex */
public final class SpotPickerKt$SpotPicker$2$4$1 implements PointerInputEventHandler {
    final /* synthetic */ Q.Y $centre$delegate;
    final /* synthetic */ Q.U $zoom$delegate;

    public SpotPickerKt$SpotPicker$2$4$1(Q.U u4, Q.Y y4) {
        this.$zoom$delegate = u4;
        this.$centre$delegate = y4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$0(u0.t tVar, Q.U u4, Q.Y y4, p035i0.c cVar, p035i0.c cVar2, float f5, float f6) {
        double dSpotPicker$lambda$5 = SpotPickerKt.SpotPicker$lambda$5(u4);
        if (f5 != 1.0f) {
            SpotPickerKt.SpotPicker$lambda$6(u4, L.f.o((Math.log(f5) / Math.log(2.0d)) + dSpotPicker$lambda$5, 4.0d, 18.9d));
        }
        double dPow = Math.pow(2.0d, ((double) 22) - dSpotPicker$lambda$5) / ((double) ((u0.G) tVar).c());
        y4.setValue(SpotPickerKt.SpotPicker$lambda$2(y4).copy(SpotPickerKt.SpotPicker$lambda$2(y4).getX() - (((double) Float.intBitsToFloat((int) (cVar2.a >> 32))) * dPow), L.f.o(SpotPickerKt.SpotPicker$lambda$2(y4).getY() - (((double) Float.intBitsToFloat((int) (4294967295L & cVar2.a))) * dPow), 0.0d, Mercator.INSTANCE.worldSize(22))));
        return E3.m.a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(u0.t tVar, J3.c cVar) {
        Object objF = p065q.Q0.f(tVar, new U(tVar, this.$zoom$delegate, this.$centre$delegate), cVar);
        return objF == K3.a.f5011j ? objF : E3.m.a;
    }
}
