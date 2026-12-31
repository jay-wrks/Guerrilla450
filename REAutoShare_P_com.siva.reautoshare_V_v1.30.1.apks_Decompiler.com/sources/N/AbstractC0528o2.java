package N;

import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0690y;
import Q.InterfaceC0663k;
import p038j0.C1252p;

/* JADX INFO: renamed from: N.o2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0528o2 {
    public static final Q.X0 a = new Q.X0(G.f6436y);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0690y f7271b = new C0690y(G.f6435x);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0532p2 f7272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0532p2 f7273d;

    static {
        long j3 = C1252p.f13157g;
        f7272c = new C0532p2(true, Float.NaN, j3);
        f7273d = new C0532p2(false, Float.NaN, j3);
    }

    public static final p055o.Y a(float f5, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        p055o.Y c0532p2;
        boolean z4 = true;
        boolean z5 = (i6 & 1) != 0;
        if ((i6 & 2) != 0) {
            f5 = Float.NaN;
        }
        long j3 = C1252p.f13157g;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1280632857);
        if (((Boolean) c0671o.l(a)).booleanValue()) {
            p050n.n0 n0Var = M.k.a;
            Q.Y yZ = C0645b.z(new C1252p(j3), c0671o);
            boolean z6 = (((i5 & 14) ^ 6) > 4 && c0671o.i(z5)) || (i5 & 6) == 4;
            if ((((i5 & 112) ^ 48) <= 32 || !c0671o.e(f5)) && (i5 & 48) != 32) {
                z4 = false;
            }
            boolean z7 = z6 | z4;
            Object objM = c0671o.M();
            if (z7 || objM == C0661j.a) {
                objM = new M.d(z5, f5, yZ);
                c0671o.i0(objM);
            }
            c0532p2 = (M.d) objM;
        } else if (X0.f.a(f5, Float.NaN) && C1252p.d(j3, j3)) {
            c0532p2 = z5 ? f7272c : f7273d;
        } else {
            c0532p2 = new C0532p2(z5, f5, j3);
        }
        c0671o.q(false);
        return c0532p2;
    }
}
