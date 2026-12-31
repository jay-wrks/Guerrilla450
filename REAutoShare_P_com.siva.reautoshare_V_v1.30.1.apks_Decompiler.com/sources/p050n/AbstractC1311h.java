package p050n;

import A0.L;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import Q.W0;
import Q.Y;
import T3.a;
import T3.e;
import U3.l;
import X0.f;
import h4.i;
import h4.j;

/* JADX INFO: renamed from: n.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1311h {
    public static final V a = AbstractC1308e.q(0.0f, 0.0f, 7, null);

    static {
        Object obj = w0.a;
        AbstractC1308e.q(0.0f, 0.0f, 3, new f(0.1f));
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
    }

    public static final W0 a(float f5, A a5, String str, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        if ((i6 & 4) != 0) {
            str = "DpAnimation";
        }
        return c(new f(f5), p0.f14005c, a5, null, str, interfaceC0663k, ((i5 << 3) & 896) | ((i5 << 6) & 57344), 8);
    }

    public static final W0 b(float f5, A a5, String str, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        A a6;
        int i7 = i6 & 2;
        V v3 = a;
        if (i7 != 0) {
            a5 = v3;
        }
        if ((i6 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        if (a5 == v3) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            c0671o.Y(1125558999);
            boolean z4 = (((i5 & 896) ^ 384) > 256 && c0671o.e(0.01f)) || (i5 & 384) == 256;
            Object objM = c0671o.M();
            if (z4 || objM == C0661j.a) {
                objM = AbstractC1308e.q(0.0f, 0.0f, 3, Float.valueOf(0.01f));
                c0671o.i0(objM);
            }
            c0671o.q(false);
            a6 = (V) objM;
        } else {
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(1125668925);
            c0671o2.q(false);
            a6 = a5;
        }
        int i8 = i5 << 3;
        return c(Float.valueOf(f5), p0.a, a6, Float.valueOf(0.01f), str2, interfaceC0663k, (i5 & 14) | (i8 & 7168) | (57344 & i8) | (i8 & 458752), 0);
    }

    public static final W0 c(Object obj, o0 o0Var, InterfaceC1316m interfaceC1316m, Float f5, String str, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        O o4 = C0661j.a;
        if ((i6 & 8) != 0) {
            f5 = null;
        }
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        if (objM == o4) {
            objM = C0645b.t(null);
            c0671o.i0(objM);
        }
        Y y4 = (Y) objM;
        Object objM2 = c0671o.M();
        if (objM2 == o4) {
            objM2 = new C1307d(obj, o0Var, f5);
            c0671o.i0(objM2);
        }
        C1307d c1307d = (C1307d) objM2;
        Y yZ = C0645b.z(null, c0671o);
        if (f5 != null && (interfaceC1316m instanceof V)) {
            V v3 = (V) interfaceC1316m;
            if (!l.a(v3.f13855c, f5)) {
                interfaceC1316m = new V(v3.a, v3.f13854b, f5);
            }
        }
        Y yZ2 = C0645b.z(interfaceC1316m, c0671o);
        Object objM3 = c0671o.M();
        if (objM3 == o4) {
            objM3 = j.a(-1, 6, null);
            c0671o.i0(objM3);
        }
        i iVar = (i) objM3;
        boolean zJ = c0671o.j(iVar) | ((((i5 & 14) ^ 6) > 4 && c0671o.j(obj)) || (6 & i5) == 4);
        Object objM4 = c0671o.M();
        if (zJ || objM4 == o4) {
            objM4 = new L(16, iVar, obj);
            c0671o.i0(objM4);
        }
        C0645b.j((a) objM4, c0671o);
        boolean zJ2 = c0671o.j(iVar) | c0671o.j(c1307d) | c0671o.h(yZ2) | c0671o.h(yZ);
        Object objM5 = c0671o.M();
        if (zJ2 || objM5 == o4) {
            C1310g c1310g = new C1310g(iVar, c1307d, yZ2, yZ, null);
            c0671o.i0(c1310g);
            objM5 = c1310g;
        }
        C0645b.f(c0671o, (e) objM5, iVar);
        W0 w4 = (W0) y4.getValue();
        return w4 == null ? c1307d.f13918c : w4;
    }
}
