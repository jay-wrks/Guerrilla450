package p101z;

import H.C0355s;
import J3.i;
import L.e;
import L.f;
import Q.C0661j;
import Q.C0671o;
import Q.Z;
import T3.a;
import f4.B;
import p065q.EnumC1422t0;
import p068r.m;

/* JADX INFO: loaded from: classes.dex */
public abstract class J {
    public static final float a = 56;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u f17060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I f17061c;

    static {
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        f17060b = new u(0, 0, 0, 0, 0, 0, m.f15167c, new H(), B.b(i.f4919j));
        f17061c = new I();
    }

    public static final long a(u uVar, int i5) {
        int i6 = uVar.f17144c;
        long j3 = (((((long) i5) * ((long) (uVar.f17143b + i6))) + ((long) (-uVar.f17147f))) + ((long) uVar.f17145d)) - ((long) i6);
        int iG = (int) (uVar.f17146e == EnumC1422t0.f15053k ? uVar.g() >> 32 : uVar.g() & 4294967295L);
        uVar.f17155n.getClass();
        long jQ = j3 - ((long) (iG - f.q(0, 0, iG)));
        if (jQ < 0) {
            return 0L;
        }
        return jQ;
    }

    public static final C1550d b(int i5, a aVar, C0671o c0671o) {
        Object[] objArr = new Object[0];
        Z z4 = C1550d.I;
        boolean zF = c0671o.f(i5) | c0671o.e(0.0f) | c0671o.h(aVar);
        Object objM = c0671o.M();
        if (zF || objM == C0661j.a) {
            objM = new C0355s(i5, aVar);
            c0671o.i0(objM);
        }
        C1550d c1550d = (C1550d) e.E(objArr, z4, (a) objM, c0671o, 0, 4);
        c1550d.f17072H.setValue(aVar);
        return c1550d;
    }
}
