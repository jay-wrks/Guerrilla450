package com.siva.reautoshare.ui.screens;

import N.j3;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.theme.ThemeKt;

/* JADX INFO: loaded from: classes.dex */
public final class DevicesScreenKt$DeviceRow$1 implements T3.e {
    final /* synthetic */ long $colour;
    final /* synthetic */ Integer $percent;

    public DevicesScreenKt$DeviceRow$1(Integer num, long j3) {
        this.$percent = num;
        this.$colour = j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(long j3, Integer num, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fO = eVar.O((float) 1.6d);
        float f5 = 3;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) - eVar.O(f5))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L);
        float f6 = 2;
        float f7 = fO / f6;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
        int i5 = (int) (jFloatToRawIntBits >> 32);
        int i6 = (int) (jFloatToRawIntBits & 4294967295L);
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - fO)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) - fO)) & 4294967295L);
        float fO2 = eVar.O(f5);
        p044l0.e.d0(eVar, j3, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L), new p044l0.i(fO, 0.0f, 0, 0, null, 30), 0.0f, 224);
        float fO3 = eVar.O((float) 0.5d) + Float.intBitsToFloat(i5);
        p044l0.e.r(eVar, j3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.3f)) & 4294967295L) | (Float.floatToRawIntBits(fO3) << 32), (((long) Float.floatToRawIntBits(eVar.O(f6))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.4f)) & 4294967295L), 0.0f, null, 120);
        float f8 = fO * f6;
        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i5);
        float f9 = 4 * fO;
        float fIntValue = ((fIntBitsToFloat - f9) * num.intValue()) / 100.0f;
        p044l0.e.r(eVar, j3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) - f9)) & 4294967295L) | (Float.floatToRawIntBits(fIntValue) << 32), 0.0f, null, 120);
        return E3.m.a;
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
        if ((i5 & 3) == 2) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        Integer num = this.$percent;
        if (num != null) {
            j3.b(num + "%", null, this.$colour, 0L, null, 0L, null, 0L, 0, false, 0, 0, ThemeKt.figures(20), interfaceC0663k, 0, 0, 65530);
            c0.p pVarN = androidx.compose.foundation.layout.d.n(c0.m.a, (float) 26, (float) 13);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(-1633490746);
            boolean zG = c0671o2.g(this.$colour) | c0671o2.h(this.$percent);
            final long j3 = this.$colour;
            final Integer num2 = this.$percent;
            Object objM = c0671o2.M();
            if (zG || objM == C0661j.a) {
                objM = new T3.c() { // from class: com.siva.reautoshare.ui.screens.v
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        return DevicesScreenKt$DeviceRow$1.invoke$lambda$1$lambda$0(j3, num2, (p044l0.e) obj);
                    }
                };
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            p035i0.a.a(pVarN, (T3.c) objM, c0671o2, 6);
        }
    }
}
