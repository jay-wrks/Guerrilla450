package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfilePage$1$1", f = "ProfileScreen.kt", l = {282, 284}, m = "invokeSuspend")
public final class ProfileScreenKt$ProfilePage$1$1 extends L3.i implements T3.e {
    final /* synthetic */ Q.Y $jump$delegate;
    final /* synthetic */ Q.Y $jumpTo$delegate;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$ProfilePage$1$1(Q.Y y4, Q.Y y5, J3.c cVar) {
        super(2, cVar);
        this.$jumpTo$delegate = y4;
        this.$jump$delegate = y5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invokeSuspend$lambda$0(long j3) {
        return E3.m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ProfileScreenKt$ProfilePage$1$1(this.$jumpTo$delegate, this.$jump$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ProfileScreenKt$ProfilePage$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005d, code lost:
    
        if (f4.B.i(2500, r7) == r0) goto L18;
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
            E3.m r2 = E3.m.a
            r3 = 2
            r4 = 1
            r5 = 0
            if (r1 == 0) goto L23
            if (r1 == r4) goto L1b
            if (r1 != r3) goto L13
            F3.o.e0(r8)
            goto L60
        L13:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L1b:
            java.lang.Object r1 = r7.L$0
            java.lang.String r1 = (java.lang.String) r1
            F3.o.e0(r8)
            goto L4e
        L23:
            F3.o.e0(r8)
            Q.Y r8 = r7.$jumpTo$delegate
            java.lang.String r1 = com.siva.reautoshare.ui.screens.ProfileScreenKt.access$ProfilePage$lambda$20(r8)
            if (r1 != 0) goto L2f
            return r2
        L2f:
            Q.Y r8 = r7.$jump$delegate
            com.siva.reautoshare.ui.screens.ProfileScreenKt.access$ProfilePage$lambda$18(r8, r5)
            com.siva.reautoshare.ui.screens.h r8 = new com.siva.reautoshare.ui.screens.h
            r6 = 23
            r8.<init>(r6)
            r7.L$0 = r1
            r7.label = r4
            J3.h r4 = r7.getContext()
            Q.P r4 = Q.C0645b.r(r4)
            java.lang.Object r8 = r4.w(r8, r7)
            if (r8 != r0) goto L4e
            goto L5f
        L4e:
            Q.Y r8 = r7.$jump$delegate
            com.siva.reautoshare.ui.screens.ProfileScreenKt.access$ProfilePage$lambda$18(r8, r1)
            r7.L$0 = r5
            r7.label = r3
            r3 = 2500(0x9c4, double:1.235E-320)
            java.lang.Object r8 = f4.B.i(r3, r7)
            if (r8 != r0) goto L60
        L5f:
            return r0
        L60:
            Q.Y r7 = r7.$jump$delegate
            com.siva.reautoshare.ui.screens.ProfileScreenKt.access$ProfilePage$lambda$18(r7, r5)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfilePage$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
