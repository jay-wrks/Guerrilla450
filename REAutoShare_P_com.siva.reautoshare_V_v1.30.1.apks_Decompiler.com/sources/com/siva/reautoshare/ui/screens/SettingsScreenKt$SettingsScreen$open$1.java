package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$open$1", f = "SettingsScreen.kt", l = {224, 226, 227}, m = "invokeSuspend")
public final class SettingsScreenKt$SettingsScreen$open$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ C1307d $grow;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsScreenKt$SettingsScreen$open$1(boolean z4, C1307d c1307d, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$grow = c1307d;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new SettingsScreenKt$SettingsScreen$open$1(this.$calm, this.$grow, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((SettingsScreenKt$SettingsScreen$open$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0035, code lost:
    
        if (r13.e(r12, r1) == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0063, code lost:
    
        if (p050n.C1307d.c(r6, r7, r8, null, r12, 12) == r0) goto L21;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r12.label
            r2 = 1065353216(0x3f800000, float:1.0)
            r3 = 3
            r4 = 1
            r5 = 2
            if (r1 == 0) goto L21
            if (r1 == r4) goto L11
            if (r1 == r5) goto L1d
            if (r1 != r3) goto L15
        L11:
            F3.o.e0(r13)
            goto L66
        L15:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L1d:
            F3.o.e0(r13)
            goto L49
        L21:
            F3.o.e0(r13)
            boolean r13 = r12.$calm
            if (r13 == 0) goto L38
            n.d r13 = r12.$grow
            java.lang.Float r1 = new java.lang.Float
            r1.<init>(r2)
            r12.label = r4
            java.lang.Object r12 = r13.e(r12, r1)
            if (r12 != r0) goto L66
            goto L65
        L38:
            n.d r13 = r12.$grow
            java.lang.Float r1 = new java.lang.Float
            r4 = 0
            r1.<init>(r4)
            r12.label = r5
            java.lang.Object r13 = r13.e(r12, r1)
            if (r13 != r0) goto L49
            goto L65
        L49:
            n.d r6 = r12.$grow
            java.lang.Float r7 = new java.lang.Float
            r7.<init>(r2)
            n.u r13 = p050n.AbstractC1328z.a
            r1 = 460(0x1cc, float:6.45E-43)
            r2 = 0
            n.n0 r8 = p050n.AbstractC1308e.r(r1, r2, r13, r5)
            r12.label = r3
            r9 = 0
            r11 = 12
            r10 = r12
            java.lang.Object r12 = p050n.C1307d.c(r6, r7, r8, r9, r10, r11)
            if (r12 != r0) goto L66
        L65:
            return r0
        L66:
            E3.m r12 = E3.m.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$open$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
