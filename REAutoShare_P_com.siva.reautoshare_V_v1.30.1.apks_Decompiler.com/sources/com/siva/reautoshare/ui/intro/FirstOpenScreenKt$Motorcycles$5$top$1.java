package com.siva.reautoshare.ui.intro;

import E3.m;
import I0.u;
import I0.w;
import N.j3;
import N.o3;
import N.p3;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.W0;
import U3.l;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class FirstOpenScreenKt$Motorcycles$5$top$1 implements T3.f {
    final /* synthetic */ W0 $ink$delegate;

    public FirstOpenScreenKt$Motorcycles$5$top$1(W0 w4) {
        this.$ink$delegate = w4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invoke$lambda$1$lambda$0(w wVar) {
        l.e(wVar, "$this$semantics");
        u.d(wVar);
        return m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return m.a;
    }

    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
        l.e(interfaceC1480v, "<this>");
        if ((i5 & 17) == 16) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        long jMotorcycles$lambda$77 = FirstOpenScreenKt.Motorcycles$lambda$77(this.$ink$delegate);
        c0.m mVar = c0.m.a;
        FirstOpenScreenKt.m54Brand3JVO9M(jMotorcycles$lambda$77, androidx.compose.foundation.layout.d.h(mVar, 48, 0.0f, 2), interfaceC0663k, 48, 0);
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(1849434622);
        Object objM = c0671o2.M();
        if (objM == C0661j.a) {
            objM = new c(3);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        j3.b("Works with the dash on", I0.m.b(mVar, false, (T3.c) objM), FirstOpenScreenKt.Motorcycles$lambda$77(this.$ink$delegate), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7277e, c0671o2, 6, 0, 65528);
    }
}
