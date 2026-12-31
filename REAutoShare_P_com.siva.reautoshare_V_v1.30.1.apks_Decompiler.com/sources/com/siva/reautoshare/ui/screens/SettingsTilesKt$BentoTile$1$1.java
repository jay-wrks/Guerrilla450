package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.SettingsTilesKt$BentoTile$1$1", f = "SettingsTiles.kt", l = {247, 248}, m = "invokeSuspend")
public final class SettingsTilesKt$BentoTile$1$1 extends L3.i implements T3.e {
    final /* synthetic */ int $order;
    final /* synthetic */ C1307d $pop;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsTilesKt$BentoTile$1$1(C1307d c1307d, int i5, J3.c cVar) {
        super(2, cVar);
        this.$pop = c1307d;
        this.$order = i5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new SettingsTilesKt$BentoTile$1$1(this.$pop, this.$order, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((SettingsTilesKt$BentoTile$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005c, code lost:
    
        if (p050n.C1307d.c(r4, r5, r6, null, r10, 12) == r0) goto L17;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r10.label
            r2 = 1065353216(0x3f800000, float:1.0)
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1e
            if (r1 == r4) goto L1a
            if (r1 != r3) goto L12
            F3.o.e0(r11)
            goto L5f
        L12:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L1a:
            F3.o.e0(r11)
            goto L40
        L1e:
            F3.o.e0(r11)
            n.d r11 = r10.$pop
            java.lang.Object r11 = r11.d()
            java.lang.Number r11 = (java.lang.Number) r11
            float r11 = r11.floatValue()
            int r11 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r11 >= 0) goto L5f
            int r11 = r10.$order
            long r5 = (long) r11
            r7 = 40
            long r5 = r5 * r7
            r10.label = r4
            java.lang.Object r11 = f4.B.i(r5, r10)
            if (r11 != r0) goto L40
            goto L5e
        L40:
            n.d r4 = r10.$pop
            java.lang.Float r5 = new java.lang.Float
            r5.<init>(r2)
            r11 = 1058977874(0x3f1eb852, float:0.62)
            r1 = 0
            r2 = 1128792064(0x43480000, float:200.0)
            r6 = 4
            n.V r6 = p050n.AbstractC1308e.q(r11, r2, r6, r1)
            r10.label = r3
            r7 = 0
            r9 = 12
            r8 = r10
            java.lang.Object r10 = p050n.C1307d.c(r4, r5, r6, r7, r8, r9)
            if (r10 != r0) goto L5f
        L5e:
            return r0
        L5f:
            E3.m r10 = E3.m.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.SettingsTilesKt$BentoTile$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
