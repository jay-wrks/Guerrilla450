package com.siva.reautoshare.ui.show;

import E3.m;
import I0.u;
import I0.w;
import L.f;
import L0.N;
import N.j3;
import N.o3;
import N.p3;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import T3.g;
import U3.l;
import W0.k;
import c0.p;
import com.siva.reautoshare.ui.theme.Night;
import p047m.InterfaceC1289k;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.show.ComposableSingletons$ReelPlayerKt$lambda$-157397555$1, reason: invalid class name */
/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$ReelPlayerKt$lambda$157397555$1 implements g {
    public static final ComposableSingletons$ReelPlayerKt$lambda$157397555$1 INSTANCE = new ComposableSingletons$ReelPlayerKt$lambda$157397555$1();

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invoke$lambda$1$lambda$0(w wVar) {
        l.e(wVar, "$this$semantics");
        u.f(0, wVar);
        return m.a;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC1289k) obj, (String) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return m.a;
    }

    public final void invoke(InterfaceC1289k interfaceC1289k, String str, InterfaceC0663k interfaceC0663k, int i5) {
        l.e(interfaceC1289k, "$this$AnimatedContent");
        l.e(str, "words");
        p pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(1849434622);
        Object objM = c0671o.M();
        if (objM == C0661j.a) {
            objM = new a();
            c0671o.i0(objM);
        }
        c0671o.q(false);
        j3.b(str, I0.m.b(pVarD, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, new k(3), 0L, 0, false, 0, 2, N.a(((o3) c0671o.l(p3.a)).f7283k, 0L, f.H(16), P0.w.f8476o, null, 0L, 0L, null, 16777209), c0671o, ((i5 >> 3) & 14) | 384, 24576, 48632);
    }
}
