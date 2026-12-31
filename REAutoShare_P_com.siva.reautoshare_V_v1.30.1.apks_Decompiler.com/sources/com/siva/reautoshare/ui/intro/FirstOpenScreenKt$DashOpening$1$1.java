package com.siva.reautoshare.ui.intro;

import E3.m;
import Q.V;
import Q.W0;
import Q.Y;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.intro.FirstOpenScreenKt$DashOpening$1$1", f = "FirstOpenScreen.kt", l = {140, 142}, m = "invokeSuspend")
public final class FirstOpenScreenKt$DashOpening$1$1 extends L3.i implements T3.e {
    final /* synthetic */ V $asked$delegate;
    final /* synthetic */ boolean $calm;
    final /* synthetic */ boolean $ended;
    final /* synthetic */ W0 $finish$delegate;
    final /* synthetic */ Y $held$delegate;
    final /* synthetic */ Y $ready$delegate;
    final /* synthetic */ V $rest$delegate;
    final /* synthetic */ V $shown$delegate;
    final /* synthetic */ Y $view$delegate;
    long J$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FirstOpenScreenKt$DashOpening$1$1(boolean z4, boolean z5, Y y4, V v3, Y y5, Y y6, V v4, V v5, W0 w4, J3.c cVar) {
        super(2, cVar);
        this.$ended = z4;
        this.$calm = z5;
        this.$ready$delegate = y4;
        this.$shown$delegate = v3;
        this.$view$delegate = y5;
        this.$held$delegate = y6;
        this.$rest$delegate = v4;
        this.$asked$delegate = v5;
        this.$finish$delegate = w4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long invokeSuspend$lambda$0(long j3) {
        return j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long invokeSuspend$lambda$1(long j3) {
        return j3;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new FirstOpenScreenKt$DashOpening$1$1(this.$ended, this.$calm, this.$ready$delegate, this.$shown$delegate, this.$view$delegate, this.$held$delegate, this.$rest$delegate, this.$asked$delegate, this.$finish$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((FirstOpenScreenKt$DashOpening$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0123  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if (r13 == r0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0090, code lost:
    
        if (r13 == r0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0092, code lost:
    
        return r0;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0090 -> B:30:0x0093). Please report as a decompilation issue!!! */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 301
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.intro.FirstOpenScreenKt$DashOpening$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
