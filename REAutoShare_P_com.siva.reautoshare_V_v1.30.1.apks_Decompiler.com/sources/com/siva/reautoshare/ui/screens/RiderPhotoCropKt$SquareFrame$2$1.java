package com.siva.reautoshare.ui.screens;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class RiderPhotoCropKt$SquareFrame$2$1 implements PointerInputEventHandler {
    final /* synthetic */ T3.h $onMove;
    final /* synthetic */ float $side;

    public RiderPhotoCropKt$SquareFrame$2$1(float f5, T3.h hVar) {
        this.$side = f5;
        this.$onMove = hVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$0(float f5, u0.t tVar, T3.h hVar, p035i0.c cVar, p035i0.c cVar2, float f6, float f7) {
        float f8 = f5 / ((int) (((u0.G) tVar).f15844G >> 32));
        Float fValueOf = Float.valueOf((Float.intBitsToFloat((int) (cVar.a >> 32)) - Float.intBitsToFloat((int) (cVar2.a >> 32))) * f8);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (cVar.a & 4294967295L));
        long j3 = cVar2.a;
        int i5 = (int) (4294967295L & j3);
        hVar.c(fValueOf, Float.valueOf((fIntBitsToFloat - Float.intBitsToFloat(i5)) * f8), Float.valueOf(Float.intBitsToFloat((int) (j3 >> 32)) * f8), Float.valueOf(Float.intBitsToFloat(i5) * f8), Float.valueOf(f6));
        return E3.m.a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final u0.t tVar, J3.c cVar) {
        final float f5 = this.$side;
        final T3.h hVar = this.$onMove;
        Object objF = p065q.Q0.f(tVar, new T3.g() { // from class: com.siva.reautoshare.ui.screens.y0
            @Override // T3.g
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                float fFloatValue = ((Float) obj3).floatValue();
                float fFloatValue2 = ((Float) obj4).floatValue();
                u0.t tVar2 = tVar;
                T3.h hVar2 = hVar;
                return RiderPhotoCropKt$SquareFrame$2$1.invoke$lambda$0(f5, tVar2, hVar2, (p035i0.c) obj, (p035i0.c) obj2, fFloatValue, fFloatValue2);
            }
        }, cVar);
        return objF == K3.a.f5011j ? objF : E3.m.a;
    }
}
