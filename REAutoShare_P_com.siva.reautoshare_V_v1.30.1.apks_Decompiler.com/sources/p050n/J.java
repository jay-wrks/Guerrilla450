package p050n;

import B0.C0187a;
import Q.C0645b;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.O;
import Q.Y;
import S.e;

/* JADX INFO: loaded from: classes.dex */
public final class J {
    public final e a = new e(new G[16]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0660i0 f13836b = C0645b.t(Boolean.FALSE);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f13837c = Long.MIN_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0660i0 f13838d = C0645b.t(Boolean.TRUE);

    public final void a(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-318043801);
        int i6 = (c0671o.j(this) ? 4 : 2) | i5;
        if (c0671o.P(i6 & 1, (i6 & 3) != 2)) {
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(null);
                c0671o.i0(objM);
            }
            Y y4 = (Y) objM;
            if (((Boolean) this.f13838d.getValue()).booleanValue() || ((Boolean) this.f13836b.getValue()).booleanValue()) {
                c0671o.Y(1719883733);
                boolean zJ = c0671o.j(this);
                Object objM2 = c0671o.M();
                if (zJ || objM2 == o4) {
                    objM2 = new I(y4, this, null);
                    c0671o.i0(objM2);
                }
                C0645b.f(c0671o, (T3.e) objM2, this);
                c0671o.q(false);
            } else {
                c0671o.Y(1721270456);
                c0671o.q(false);
            }
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0187a(this, i5, 18);
        }
    }
}
