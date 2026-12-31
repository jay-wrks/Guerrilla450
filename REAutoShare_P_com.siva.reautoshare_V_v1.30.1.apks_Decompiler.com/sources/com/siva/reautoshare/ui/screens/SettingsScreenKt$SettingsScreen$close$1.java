package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$close$1", f = "SettingsScreen.kt", l = {234, 234}, m = "invokeSuspend")
public final class SettingsScreenKt$SettingsScreen$close$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ C1307d $grow;
    final /* synthetic */ Q.Y $shown$delegate;
    final /* synthetic */ Q.Y $sought$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsScreenKt$SettingsScreen$close$1(boolean z4, C1307d c1307d, Q.Y y4, Q.Y y5, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$grow = c1307d;
        this.$shown$delegate = y4;
        this.$sought$delegate = y5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new SettingsScreenKt$SettingsScreen$close$1(this.$calm, this.$grow, this.$shown$delegate, this.$sought$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((SettingsScreenKt$SettingsScreen$close$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r8.e(r7, r3) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        if (p050n.C1307d.c(r1, r2, r8, null, r5, 12) == r0) goto L17;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r7.label
            r2 = 1
            r3 = 2
            if (r1 == 0) goto L19
            if (r1 == r2) goto Lc
            if (r1 != r3) goto L11
        Lc:
            F3.o.e0(r8)
        Lf:
            r5 = r7
            goto L50
        L11:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L19:
            F3.o.e0(r8)
            boolean r8 = r7.$calm
            r1 = 0
            if (r8 == 0) goto L31
            n.d r8 = r7.$grow
            java.lang.Float r3 = new java.lang.Float
            r3.<init>(r1)
            r7.label = r2
            java.lang.Object r8 = r8.e(r7, r3)
            if (r8 != r0) goto Lf
            goto L4f
        L31:
            r8 = r1
            n.d r1 = r7.$grow
            java.lang.Float r2 = new java.lang.Float
            r2.<init>(r8)
            n.u r8 = p050n.AbstractC1328z.a
            r4 = 380(0x17c, float:5.32E-43)
            r5 = 0
            n.n0 r8 = p050n.AbstractC1308e.r(r4, r5, r8, r3)
            r7.label = r3
            r4 = 0
            r6 = 12
            r5 = r7
            r3 = r8
            java.lang.Object r7 = p050n.C1307d.c(r1, r2, r3, r4, r5, r6)
            if (r7 != r0) goto L50
        L4f:
            return r0
        L50:
            Q.Y r7 = r5.$shown$delegate
            r8 = 0
            com.siva.reautoshare.ui.screens.SettingsScreenKt.access$SettingsScreen$lambda$3(r7, r8)
            Q.Y r7 = r5.$sought$delegate
            com.siva.reautoshare.ui.screens.SettingsScreenKt.access$SettingsScreen$lambda$7(r7, r8)
            E3.m r7 = E3.m.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$close$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
