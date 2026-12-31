package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.share.ShareMovie;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.share.MadeFile;
import com.siva.reautoshare.share.ShareLook;
import com.siva.reautoshare.share.ShareWords;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$17$makeThen$1", f = "ShareSheet.kt", l = {348, 354}, m = "invokeSuspend")
public final class ShareSheetKt$ShareSheet$1$1$17$makeThen$1 extends L3.i implements T3.e {
    final /* synthetic */ ShareActions $actions;
    final /* synthetic */ List<Object> $key;
    final /* synthetic */ ShareLook $look;
    final /* synthetic */ Q.Y $made$delegate;
    final /* synthetic */ Q.Y $making$delegate;
    final /* synthetic */ ShareMovie $movie;
    final /* synthetic */ Q.Y $note$delegate;
    final /* synthetic */ MadeFile $ready;
    final /* synthetic */ Ride $ride;
    final /* synthetic */ T3.e $then;
    final /* synthetic */ ShareWords $words;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareSheetKt$ShareSheet$1$1$17$makeThen$1(MadeFile madeFile, ShareActions shareActions, Ride ride, ShareMovie shareMovie, ShareWords shareWords, ShareLook shareLook, List<? extends Object> list, T3.e eVar, Q.Y y4, Q.Y y5, Q.Y y6, J3.c cVar) {
        super(2, cVar);
        this.$ready = madeFile;
        this.$actions = shareActions;
        this.$ride = ride;
        this.$movie = shareMovie;
        this.$words = shareWords;
        this.$look = shareLook;
        this.$key = list;
        this.$then = eVar;
        this.$making$delegate = y4;
        this.$note$delegate = y5;
        this.$made$delegate = y6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invokeSuspend$lambda$0(Q.Y y4, float f5) {
        ShareSheetKt.ShareSheet$lambda$17(y4, Float.valueOf(f5));
        return E3.m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ShareSheetKt$ShareSheet$1$1$17$makeThen$1(this.$ready, this.$actions, this.$ride, this.$movie, this.$words, this.$look, this.$key, this.$then, this.$making$delegate, this.$note$delegate, this.$made$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ShareSheetKt$ShareSheet$1$1$17$makeThen$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0053  */
    /* JADX WARN: Code duplicated, block: B:21:0x0062  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079 A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (r13 == r0) goto L23;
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
            E3.m r2 = E3.m.a
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1f
            if (r1 == r4) goto L1a
            if (r1 != r3) goto L12
            F3.o.e0(r13)
            return r2
        L12:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L1a:
            F3.o.e0(r13)
            r11 = r12
            goto L47
        L1f:
            F3.o.e0(r13)
            com.siva.reautoshare.share.MadeFile r13 = r12.$ready
            if (r13 != 0) goto L50
            com.siva.reautoshare.ui.screens.ShareActions r13 = r12.$actions
            T3.i r5 = r13.getMake()
            com.siva.reautoshare.data.Ride r6 = r12.$ride
            com.siva.reautoshare.core.share.ShareMovie r7 = r12.$movie
            com.siva.reautoshare.share.ShareWords r8 = r12.$words
            com.siva.reautoshare.share.ShareLook r9 = r12.$look
            Q.Y r13 = r12.$making$delegate
            com.siva.reautoshare.ui.screens.B r10 = new com.siva.reautoshare.ui.screens.B
            r1 = 16
            r10.<init>(r13, r1)
            r12.label = r4
            r11 = r12
            java.lang.Object r13 = r5.invoke(r6, r7, r8, r9, r10, r11)
            if (r13 != r0) goto L47
            goto L78
        L47:
            Q.Y r12 = r11.$making$delegate
            com.siva.reautoshare.share.MadeFile r13 = (com.siva.reautoshare.share.MadeFile) r13
            r1 = 0
            com.siva.reautoshare.ui.screens.ShareSheetKt.access$ShareSheet$lambda$17(r12, r1)
            goto L51
        L50:
            r11 = r12
        L51:
            if (r13 != 0) goto L62
            Q.Y r12 = r11.$note$delegate
            java.lang.Boolean r13 = java.lang.Boolean.FALSE
            E3.f r0 = new E3.f
            java.lang.String r1 = "It couldn't be made on this phone. A picture always works."
            r0.<init>(r1, r13)
            com.siva.reautoshare.ui.screens.ShareSheetKt.access$ShareSheet$lambda$23(r12, r0)
            return r2
        L62:
            Q.Y r12 = r11.$made$delegate
            java.util.List<java.lang.Object> r1 = r11.$key
            E3.f r4 = new E3.f
            r4.<init>(r1, r13)
            com.siva.reautoshare.ui.screens.ShareSheetKt.access$ShareSheet$lambda$20(r12, r4)
            T3.e r12 = r11.$then
            r11.label = r3
            java.lang.Object r12 = r12.invoke(r13, r11)
            if (r12 != r0) goto L79
        L78:
            return r0
        L79:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$17$makeThen$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
