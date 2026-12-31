package p047m;

import B0.I0;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import X0.c;
import X1.d;
import android.view.ViewConfiguration;
import p050n.C1325w;

/* JADX INFO: loaded from: classes.dex */
public abstract class a0 {
    public static final float a = ViewConfiguration.getScrollFriction();

    public static final C1325w a(InterfaceC0663k interfaceC0663k) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c cVar = (c) c0671o.l(I0.f2017h);
        boolean zE = c0671o.e(cVar.c());
        Object objM = c0671o.M();
        if (zE || objM == C0661j.a) {
            objM = new C1325w(new d(cVar));
            c0671o.i0(objM);
        }
        return (C1325w) objM;
    }
}
