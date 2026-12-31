package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.share.ShareMovie;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ShareSheetKt$Preview$1$1", f = "ShareSheet.kt", l = {386, 387}, m = "invokeSuspend")
public final class ShareSheetKt$Preview$1$1 extends L3.i implements T3.e {
    final /* synthetic */ ShareMovie $movie;
    final /* synthetic */ boolean $moving;
    final /* synthetic */ Q.V $tau$delegate;
    long J$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareSheetKt$Preview$1$1(boolean z4, ShareMovie shareMovie, Q.V v3, J3.c cVar) {
        super(2, cVar);
        this.$moving = z4;
        this.$movie = shareMovie;
        this.$tau$delegate = v3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long invokeSuspend$lambda$0(long j3) {
        return j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invokeSuspend$lambda$1(long j3, ShareMovie shareMovie, Q.V v3, long j5) {
        ShareSheetKt.Preview$lambda$28(v3, ((j5 - j3) / 1.0E9f) % shareMovie.getLoopSeconds());
        return E3.m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ShareSheetKt$Preview$1$1(this.$moving, this.$movie, this.$tau$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ShareSheetKt$Preview$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r7 == r0) goto L20;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r6.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            long r3 = r6.J$0
            F3.o.e0(r7)
            goto L46
        L12:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L1a:
            F3.o.e0(r7)
            goto L40
        L1e:
            F3.o.e0(r7)
            boolean r7 = r6.$moving
            if (r7 != 0) goto L28
            E3.m r6 = E3.m.a
            return r6
        L28:
            com.siva.reautoshare.ui.screens.v0 r7 = new com.siva.reautoshare.ui.screens.v0
            r1 = 10
            r7.<init>(r1)
            r6.label = r3
            J3.h r1 = r6.getContext()
            Q.P r1 = Q.C0645b.r(r1)
            java.lang.Object r7 = r1.w(r7, r6)
            if (r7 != r0) goto L40
            goto L61
        L40:
            java.lang.Number r7 = (java.lang.Number) r7
            long r3 = r7.longValue()
        L46:
            com.siva.reautoshare.core.share.ShareMovie r7 = r6.$movie
            Q.V r1 = r6.$tau$delegate
            com.siva.reautoshare.ui.screens.I0 r5 = new com.siva.reautoshare.ui.screens.I0
            r5.<init>()
            r6.J$0 = r3
            r6.label = r2
            J3.h r7 = r6.getContext()
            Q.P r7 = Q.C0645b.r(r7)
            java.lang.Object r7 = r7.w(r5, r6)
            if (r7 != r0) goto L46
        L61:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.ShareSheetKt$Preview$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
