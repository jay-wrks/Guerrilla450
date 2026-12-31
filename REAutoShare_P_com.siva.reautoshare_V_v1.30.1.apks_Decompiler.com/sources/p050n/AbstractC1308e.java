package p050n;

import B0.C0210h1;
import B0.C0252z0;
import E3.m;
import F3.o;
import H.D;
import J3.h;
import K3.a;
import L3.i;
import N.U;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import T3.c;
import T3.e;
import U3.l;
import U3.w;
import c0.q;
import java.util.concurrent.CancellationException;
import p000a0.n;
import p006b1.f;

/* JADX INFO: renamed from: n.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1308e {
    public static final C1318o a = new C1318o(Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1319p f13931b = new C1319p(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1320q f13932c = new C1320q(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r f13933d = new r(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1318o f13934e = new C1318o(Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1319p f13935f = new C1319p(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1320q f13936g = new C1320q(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final r f13937h = new r(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final float[] f13938i = new float[91];

    public static C1307d a(float f5) {
        return new C1307d(Float.valueOf(f5), p0.a, Float.valueOf(0.01f), 8);
    }

    public static C1317n b(float f5, float f6, int i5) {
        if ((i5 & 2) != 0) {
            f6 = 0.0f;
        }
        return new C1317n(p0.a, Float.valueOf(f5), new C1318o(f6), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static final Object c(float f5, float f6, float f7, InterfaceC1316m interfaceC1316m, e eVar, i iVar) {
        o0 o0Var = p0.a;
        Float f8 = new Float(f5);
        Float f9 = new Float(f6);
        C1318o c1318o = new C1318o(new Float(f7).floatValue());
        Object objD = d(new C1317n(o0Var, f8, c1318o, 56), new c0(interfaceC1316m, o0Var, f8, f9, c1318o), Long.MIN_VALUE, new C0210h1(eVar, 1), iVar);
        a aVar = a.f5011j;
        m mVar = m.a;
        if (objD != aVar) {
            objD = mVar;
        }
        return objD == aVar ? objD : mVar;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x019a  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object d(C1317n c1317n, InterfaceC1312i interfaceC1312i, long j3, c cVar, L3.c cVar2) {
        Y y4;
        w wVar;
        C1317n c1317n2;
        C1317n c1317n3;
        w wVar2;
        Object objW;
        c cVar3;
        C1315l c1315l;
        C1315l c1315l2;
        Object objW2;
        InterfaceC1312i interfaceC1312i2 = interfaceC1312i;
        if (cVar2 instanceof Y) {
            y4 = (Y) cVar2;
            int i5 = y4.f13864o;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                y4.f13864o = i5 - Integer.MIN_VALUE;
            } else {
                y4 = new Y(cVar2);
            }
        } else {
            y4 = new Y(cVar2);
        }
        Y y5 = y4;
        Object obj = y5.f13863n;
        a aVar = a.f5011j;
        int i6 = y5.f13864o;
        C0252z0 c0252z0 = C0252z0.f2345m;
        if (i6 == 0) {
            o.e0(obj);
            Object objB = interfaceC1312i2.b(0L);
            AbstractC1321s abstractC1321sG = interfaceC1312i2.g(0L);
            wVar = new w();
            if (j3 == Long.MIN_VALUE) {
                try {
                    c1317n2 = c1317n;
                    try {
                        Z z4 = new Z(wVar, objB, interfaceC1312i2, abstractC1321sG, c1317n2, n(y5.getContext()), cVar);
                        wVar2 = wVar;
                        try {
                            y5.f13859j = c1317n2;
                            y5.f13860k = interfaceC1312i2;
                            y5.f13861l = cVar;
                            y5.f13862m = wVar2;
                            y5.f13864o = 1;
                            if (!interfaceC1312i2.a()) {
                                objW = C0645b.r(y5.getContext()).w(new n(z4, 1), y5);
                            } else {
                                if (y5.getContext().d(c0252z0) != null) {
                                    throw new ClassCastException();
                                }
                                objW = C0645b.r(y5.getContext()).w(z4, y5);
                            }
                            if (objW != aVar) {
                                c1317n3 = c1317n2;
                                cVar3 = cVar;
                                wVar = wVar2;
                            }
                            return aVar;
                        } catch (CancellationException e2) {
                            e = e2;
                            c1317n3 = c1317n2;
                            wVar = wVar2;
                            c1315l = (C1315l) wVar.f9785j;
                            if (c1315l != null) {
                                c1315l.f13992i.setValue(Boolean.FALSE);
                            }
                            c1315l2 = (C1315l) wVar.f9785j;
                            if (c1315l2 != null) {
                                c1317n3.f13999o = false;
                            }
                            throw e;
                        }
                    } catch (CancellationException e5) {
                        e = e5;
                        c1317n3 = c1317n2;
                        c1315l = (C1315l) wVar.f9785j;
                        if (c1315l != null) {
                            c1315l.f13992i.setValue(Boolean.FALSE);
                        }
                        c1315l2 = (C1315l) wVar.f9785j;
                        if (c1315l2 != null) {
                            c1317n3.f13999o = false;
                        }
                        throw e;
                    }
                } catch (CancellationException e6) {
                    e = e6;
                    c1317n2 = c1317n;
                }
            } else {
                wVar2 = wVar;
                try {
                    C1315l c1315l3 = new C1315l(objB, interfaceC1312i2.d(), abstractC1321sG, j3, interfaceC1312i2.e(), j3, new D(2, c1317n));
                    m(c1315l3, j3, n(y5.getContext()), interfaceC1312i2, c1317n, cVar);
                    wVar2.f9785j = c1315l3;
                    c1317n3 = c1317n;
                    interfaceC1312i2 = interfaceC1312i;
                    cVar3 = cVar;
                    wVar = wVar2;
                } catch (CancellationException e7) {
                    e = e7;
                    c1317n3 = c1317n;
                    wVar = wVar2;
                    c1315l = (C1315l) wVar.f9785j;
                    if (c1315l != null) {
                        c1315l.f13992i.setValue(Boolean.FALSE);
                    }
                    c1315l2 = (C1315l) wVar.f9785j;
                    if (c1315l2 != null) {
                        c1317n3.f13999o = false;
                    }
                    throw e;
                }
            }
        } else {
            if (i6 != 1 && i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            wVar = y5.f13862m;
            cVar3 = y5.f13861l;
            interfaceC1312i2 = y5.f13860k;
            c1317n3 = y5.f13859j;
            try {
                o.e0(obj);
            } catch (CancellationException e8) {
                e = e8;
                c1315l = (C1315l) wVar.f9785j;
                if (c1315l != null) {
                    c1315l.f13992i.setValue(Boolean.FALSE);
                }
                c1315l2 = (C1315l) wVar.f9785j;
                if (c1315l2 != null && c1315l2.f13990g == c1317n3.f13997m) {
                    c1317n3.f13999o = false;
                }
                throw e;
            }
        }
        do {
            Object obj2 = wVar.f9785j;
            l.b(obj2);
            if (!((Boolean) ((C1315l) obj2).f13992i.getValue()).booleanValue()) {
                return m.a;
            }
            w wVar3 = wVar;
            c cVar4 = cVar3;
            InterfaceC1312i interfaceC1312i3 = interfaceC1312i2;
            C1317n c1317n4 = c1317n3;
            try {
                a0 a0Var = new a0(wVar3, n(y5.getContext()), interfaceC1312i3, c1317n4, cVar4);
                wVar = wVar3;
                interfaceC1312i2 = interfaceC1312i3;
                c1317n3 = c1317n4;
                cVar3 = cVar4;
                y5.f13859j = c1317n3;
                y5.f13860k = interfaceC1312i2;
                y5.f13861l = cVar3;
                y5.f13862m = wVar;
                y5.f13864o = 2;
                if (!interfaceC1312i2.a()) {
                    objW2 = C0645b.r(y5.getContext()).w(new n(a0Var, 1), y5);
                } else {
                    if (y5.getContext().d(c0252z0) != null) {
                        throw new ClassCastException();
                    }
                    objW2 = C0645b.r(y5.getContext()).w(a0Var, y5);
                }
            } catch (CancellationException e9) {
                e = e9;
                wVar = wVar3;
                c1317n3 = c1317n4;
                c1315l = (C1315l) wVar.f9785j;
                if (c1315l != null) {
                    c1315l.f13992i.setValue(Boolean.FALSE);
                }
                c1315l2 = (C1315l) wVar.f9785j;
                if (c1315l2 != null) {
                    c1317n3.f13999o = false;
                }
                throw e;
            }
        } while (objW2 != aVar);
        return aVar;
    }

    public static /* synthetic */ Object e(float f5, float f6, InterfaceC1316m interfaceC1316m, e eVar, i iVar, int i5) {
        if ((i5 & 8) != 0) {
            interfaceC1316m = q(0.0f, 0.0f, 7, null);
        }
        return c(f5, f6, 0.0f, interfaceC1316m, eVar, iVar);
    }

    public static final Object f(C1317n c1317n, C1325w c1325w, boolean z4, c cVar, L3.c cVar2) {
        Object objD = d(c1317n, new C1324v(c1325w, c1317n.f13994j, c1317n.f13995k.getValue(), c1317n.f13996l), z4 ? c1317n.f13997m : Long.MIN_VALUE, cVar, cVar2);
        return objD == a.f5011j ? objD : m.a;
    }

    public static final G g(J j3, float f5, F f6, InterfaceC0663k interfaceC0663k) {
        return j(j3, Float.valueOf(0.0f), Float.valueOf(f5), p0.a, f6, interfaceC0663k, 33208, 0);
    }

    public static final Object h(C1317n c1317n, Float f5, InterfaceC1316m interfaceC1316m, boolean z4, c cVar, L3.c cVar2) {
        Object objD = d(c1317n, new c0(interfaceC1316m, c1317n.f13994j, c1317n.f13995k.getValue(), f5, c1317n.f13996l), z4 ? c1317n.f13997m : Long.MIN_VALUE, cVar, cVar2);
        return objD == a.f5011j ? objD : m.a;
    }

    public static /* synthetic */ Object i(C1317n c1317n, Float f5, V v3, boolean z4, c cVar, L3.c cVar2, int i5) {
        if ((i5 & 2) != 0) {
            v3 = q(0.0f, 0.0f, 7, null);
        }
        V v4 = v3;
        if ((i5 & 8) != 0) {
            cVar = b0.f13891k;
        }
        return h(c1317n, f5, v4, z4, cVar, cVar2);
    }

    public static final G j(J j3, Number number, Number number2, o0 o0Var, F f5, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            G g5 = new G(j3, number, number2, o0Var, f5);
            c0671o.i0(g5);
            objM = g5;
        }
        G g6 = (G) objM;
        boolean z4 = (((57344 & i5) ^ 24576) > 16384 && c0671o.j(f5)) || (i5 & 24576) == 16384;
        Object objM2 = c0671o.M();
        if (z4 || objM2 == o4) {
            U u4 = new U(number, g6, number2, f5, 4);
            c0671o.i0(u4);
            objM2 = u4;
        }
        C0645b.j((T3.a) objM2, c0671o);
        boolean zJ = c0671o.j(j3);
        Object objM3 = c0671o.M();
        if (zJ || objM3 == o4) {
            objM3 = new f(5, j3, g6);
            c0671o.i0(objM3);
        }
        C0645b.c(g6, (c) objM3, c0671o);
        return g6;
    }

    public static final AbstractC1321s k(AbstractC1321s abstractC1321s) {
        AbstractC1321s abstractC1321sC = abstractC1321s.c();
        int iB = abstractC1321sC.b();
        for (int i5 = 0; i5 < iB; i5++) {
            abstractC1321sC.e(abstractC1321s.a(i5), i5);
        }
        return abstractC1321sC;
    }

    public static C1317n l(C1317n c1317n, float f5, float f6, int i5) {
        if ((i5 & 1) != 0) {
            f5 = ((Number) c1317n.f13995k.getValue()).floatValue();
        }
        if ((i5 & 2) != 0) {
            f6 = ((C1318o) c1317n.f13996l).a;
        }
        return new C1317n(c1317n.f13994j, Float.valueOf(f5), new C1318o(f6), c1317n.f13997m, c1317n.f13998n, c1317n.f13999o);
    }

    public static final void m(C1315l c1315l, long j3, float f5, InterfaceC1312i interfaceC1312i, C1317n c1317n, c cVar) {
        long jC = f5 == 0.0f ? interfaceC1312i.c() : (long) ((j3 - c1315l.f13986c) / f5);
        c1315l.f13990g = j3;
        c1315l.f13988e.setValue(interfaceC1312i.b(jC));
        c1315l.f13989f = interfaceC1312i.g(jC);
        if (interfaceC1312i.f(jC)) {
            c1315l.f13991h = c1315l.f13990g;
            c1315l.f13992i.setValue(Boolean.FALSE);
        }
        s(c1315l, c1317n);
        cVar.invoke(c1315l);
    }

    public static final float n(h hVar) {
        q qVar = (q) hVar.d(c0.c.f11550y);
        float fR = qVar != null ? qVar.r() : 1.0f;
        if (fR >= 0.0f) {
            return fR;
        }
        Q.b("negative scale factor");
        return fR;
    }

    public static F o(InterfaceC1326x interfaceC1326x) {
        S s4 = S.f13850j;
        return new F(interfaceC1326x, 0);
    }

    public static final J p(InterfaceC0663k interfaceC0663k) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        if (objM == C0661j.a) {
            objM = new J();
            c0671o.i0(objM);
        }
        J j3 = (J) objM;
        j3.a(c0671o, 0);
        return j3;
    }

    public static V q(float f5, float f6, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            f5 = 1.0f;
        }
        if ((i5 & 2) != 0) {
            f6 = 1500.0f;
        }
        if ((i5 & 4) != 0) {
            obj = null;
        }
        return new V(f5, f6, obj);
    }

    public static n0 r(int i5, int i6, InterfaceC1327y interfaceC1327y, int i7) {
        if ((i7 & 1) != 0) {
            i5 = 300;
        }
        if ((i7 & 2) != 0) {
            i6 = 0;
        }
        if ((i7 & 4) != 0) {
            interfaceC1327y = AbstractC1328z.a;
        }
        return new n0(i5, i6, interfaceC1327y);
    }

    public static final void s(C1315l c1315l, C1317n c1317n) {
        c1317n.f13995k.setValue(c1315l.f13988e.getValue());
        AbstractC1321s abstractC1321s = c1317n.f13996l;
        AbstractC1321s abstractC1321s2 = c1315l.f13989f;
        int iB = abstractC1321s.b();
        for (int i5 = 0; i5 < iB; i5++) {
            abstractC1321s.e(abstractC1321s2.a(i5), i5);
        }
        c1317n.f13998n = c1315l.f13991h;
        c1317n.f13997m = c1315l.f13990g;
        c1317n.f13999o = ((Boolean) c1315l.f13992i.getValue()).booleanValue();
    }
}
