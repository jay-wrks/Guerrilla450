package A0;

import B0.C0187a;
import B0.C0200e0;
import B0.q1;
import D.C0276l0;
import D.C0277m;
import D.C0280n0;
import D.C0297w0;
import D.C0299x0;
import D.EnumC0258c0;
import D.EnumC0301y0;
import D.Y0;
import D.b1;
import L0.AbstractC0407o;
import L0.C0395c;
import L0.C0396d;
import L0.C0397e;
import L0.C0399g;
import N.A1;
import N.B1;
import N.B2;
import Q.C0654f0;
import Q0.C0694a;
import android.graphics.Canvas;
import androidx.lifecycle.InterfaceC0827v;
import f4.InterfaceC1211z;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1238b;
import p038j0.AbstractC1249m;
import p038j0.C1252p;
import p038j0.InterfaceC1251o;
import p065q.C1404k;
import p065q.C1423u;
import p065q.EnumC1422t0;
import p065q.U0;
import p065q.X0;

/* JADX INFO: loaded from: classes.dex */
public final class O extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f191j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f192k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f193l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f194m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(T3.c cVar, Q.Y y4, Q.Y y5) {
        super(1);
        this.f191j = 1;
        this.f192k = cVar;
        this.f193l = y4;
        this.f194m = y5;
    }

    private final Object a(Object obj) {
        p038j0.v vVar = (p038j0.v) obj;
        p050n.d0 d0Var = (p050n.d0) this.f193l;
        p038j0.L l3 = (p038j0.L) vVar;
        l3.a(d0Var != null ? ((Number) d0Var.getValue()).floatValue() : 1.0f);
        p050n.d0 d0Var2 = (p050n.d0) this.f194m;
        l3.p(d0Var2 != null ? ((Number) d0Var2.getValue()).floatValue() : 1.0f);
        l3.q(d0Var2 != null ? ((Number) d0Var2.getValue()).floatValue() : 1.0f);
        p050n.d0 d0Var3 = (p050n.d0) this.f192k;
        l3.A(d0Var3 != null ? ((p038j0.T) d0Var3.getValue()).a : p038j0.T.f13137b);
        return E3.m.a;
    }

    private final Object b(Object obj) {
        int iOrdinal = ((p047m.B) obj).ordinal();
        p038j0.T t4 = null;
        p047m.K k3 = (p047m.K) this.f194m;
        p047m.L l3 = (p047m.L) this.f192k;
        if (iOrdinal == 0) {
            p047m.S s4 = k3.a.f13631d;
            if (s4 != null) {
                t4 = new p038j0.T(s4.f13608b);
            } else {
                p047m.S s5 = l3.a.f13631d;
                if (s5 != null) {
                    t4 = new p038j0.T(s5.f13608b);
                }
            }
        } else if (iOrdinal == 1) {
            t4 = (p038j0.T) this.f193l;
        } else {
            if (iOrdinal != 2) {
                throw new NoWhenBranchMatchedException();
            }
            p047m.S s6 = l3.a.f13631d;
            if (s6 != null) {
                t4 = new p038j0.T(s6.f13608b);
            } else {
                p047m.S s7 = k3.a.f13631d;
                if (s7 != null) {
                    t4 = new p038j0.T(s7.f13608b);
                }
            }
        }
        return new p038j0.T(t4 != null ? t4.a : p038j0.T.f13137b);
    }

    private final Object e(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C1404k c1404k = (C1404k) this.f193l;
        float f5 = c1404k.f14955z ? 1.0f : -1.0f;
        X0 x2 = c1404k.f14954y;
        long jD = x2.d(x2.g(f5 * fFloatValue));
        X0 x4 = ((U0) this.f192k).a;
        float f6 = x2.f(x2.d(X0.a(x4, x4.f14867j, jD, 1))) * f5;
        if (Math.abs(f6) < Math.abs(fFloatValue)) {
            f4.d0 d0Var = (f4.d0) this.f194m;
            CancellationException cancellationException = new CancellationException("Scroll animation cancelled because scroll was not consumed (" + f6 + " < " + fFloatValue + ')');
            cancellationException.initCause(null);
            d0Var.c(cancellationException);
        }
        return E3.m.a;
    }

    private final Object f(Object obj) {
        G1.j jVar = (G1.j) this.f193l;
        h4.j.f(jVar, (u0.p) obj);
        u0.G g5 = (u0.G) ((u0.t) this.f194m);
        g5.getClass();
        float fD = AbstractC0029g.x(g5).J.d();
        long jE = L.g.e(fD, fD);
        if (X0.q.b(jE) <= 0.0f || X0.q.c(jE) <= 0.0f) {
            p093x0.a.b("maximumVelocity should be a positive value. You specified=" + ((Object) X0.q.g(jE)));
        }
        float fB = X0.q.b(jE);
        p085v0.c cVar = (p085v0.c) jVar.f3724b;
        float fB2 = cVar.b(fB);
        float fC = X0.q.c(jE);
        p085v0.c cVar2 = (p085v0.c) jVar.f3725c;
        long jE2 = L.g.e(fB2, cVar2.b(fC));
        p085v0.a[] aVarArr = cVar.f15984d;
        F3.m.L(aVarArr, null, 0, aVarArr.length);
        cVar.f15985e = 0;
        p085v0.a[] aVarArr2 = cVar2.f15984d;
        F3.m.L(aVarArr2, null, 0, aVarArr2.length);
        cVar2.f15985e = 0;
        jVar.a = 0L;
        h4.e eVar = ((p065q.S) this.f192k).f14823D;
        if (eVar != null) {
            p065q.T t4 = p065q.U.a;
            eVar.n(new C1423u(L.g.e(Float.isNaN(X0.q.b(jE2)) ? 0.0f : X0.q.b(jE2), Float.isNaN(X0.q.c(jE2)) ? 0.0f : X0.q.c(jE2))));
        }
        return E3.m.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:391:0x08b0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v18, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // T3.c
    public final Object invoke(Object obj) {
        InterfaceC1251o interfaceC1251o;
        C0397e c0397e;
        Integer numE;
        Integer numD;
        Integer numD2;
        Integer numE2;
        L0.J j3;
        L0.J j5;
        D.U0 u4;
        D.U0 u5;
        L0.J j6;
        L0.J j7;
        D.U0 u6;
        D.U0 u7;
        Integer numD3;
        Integer numE3;
        Integer numE4;
        Integer numD4;
        F.r rVar;
        L0.K kA;
        L0.K kA2;
        L0.K kA3;
        C0276l0 c0276l0;
        int i5 = 6;
        int i6 = 3;
        int i7 = 4;
        int i8 = 2;
        Q0.x xVar = null;
        eC = null;
        L0.E eC = null;
        Q0.x xVar2 = null;
        xVar = null;
        int i9 = 0;
        boolean zBooleanValue = false;
        objArr = 0;
        objArr = 0;
        objArr = 0;
        Object[] objArr = 0;
        E3.m mVar = E3.m.a;
        int i10 = 1;
        Object obj2 = this.f194m;
        Object obj3 = this.f192k;
        Object obj4 = this.f193l;
        switch (this.f191j) {
            case 0:
                p044l0.e eVar = (p044l0.e) obj;
                P p4 = (P) obj4;
                r rVar2 = p4.f200k;
                p4.f200k = (r) obj2;
                try {
                    X0.c cVarE = eVar.Z().E();
                    X0.m mVarF = eVar.Z().F();
                    InterfaceC1251o interfaceC1251oC = eVar.Z().C();
                    long jI = eVar.Z().I();
                    p048m0.b bVar = (p048m0.b) eVar.Z().f197l;
                    T3.c cVar = (T3.c) obj3;
                    X0.c cVarE2 = p4.Z().E();
                    X0.m mVarF2 = p4.Z().F();
                    InterfaceC1251o interfaceC1251oC2 = p4.Z().C();
                    long jI2 = p4.Z().I();
                    p048m0.b bVar2 = (p048m0.b) p4.Z().f197l;
                    O0 o0Z = p4.Z();
                    o0Z.T(cVarE);
                    o0Z.U(mVarF);
                    o0Z.S(interfaceC1251oC);
                    o0Z.V(jI);
                    o0Z.f197l = bVar;
                    interfaceC1251oC.h();
                    try {
                        cVar.invoke(p4);
                        interfaceC1251oC.a();
                        O0 o0Z2 = p4.Z();
                        o0Z2.T(cVarE2);
                        o0Z2.U(mVarF2);
                        o0Z2.S(interfaceC1251oC2);
                        o0Z2.V(jI2);
                        o0Z2.f197l = bVar2;
                        p4.f200k = rVar2;
                        return mVar;
                    } catch (Throwable th) {
                        interfaceC1251oC.a();
                        O0 o0Z3 = p4.Z();
                        o0Z3.T(cVarE2);
                        o0Z3.U(mVarF2);
                        o0Z3.S(interfaceC1251oC2);
                        o0Z3.V(jI2);
                        o0Z3.f197l = bVar2;
                        throw th;
                    }
                } catch (Throwable th2) {
                    p4.f200k = rVar2;
                    throw th2;
                }
            case 1:
                Q0.x xVar3 = (Q0.x) obj;
                ((Q.Y) obj4).setValue(xVar3);
                Q.Y y4 = (Q.Y) obj2;
                boolean zA = U3.l.a((String) y4.getValue(), xVar3.a.f5254b);
                C0399g c0399g = xVar3.a;
                y4.setValue(c0399g.f5254b);
                if (!zA) {
                    ((T3.c) obj3).invoke(c0399g.f5254b);
                }
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                p044l0.e eVar2 = (p044l0.e) obj;
                C0276l0 c0276l1 = (C0276l0) obj4;
                D.U0 u0D = c0276l1.d();
                if (u0D != null) {
                    InterfaceC1251o interfaceC1251oC3 = eVar2.Z().C();
                    long j8 = ((L0.M) c0276l1.f2804z.getValue()).a;
                    long j9 = ((L0.M) c0276l1.f2779A.getValue()).a;
                    long j10 = c0276l1.f2803y;
                    boolean zB = L0.M.b(j8);
                    L0.J j11 = u0D.a;
                    Q0.p pVar = (Q0.p) obj3;
                    L0.I i11 = j11.a;
                    I2.G g5 = c0276l1.f2802x;
                    if (!zB) {
                        g5.n(j10);
                        int iN = pVar.n(L0.M.e(j8));
                        int iN2 = pVar.n(L0.M.d(j8));
                        if (iN != iN2) {
                            interfaceC1251oC3.p(j11.i(iN, iN2), g5);
                        }
                    } else if (L0.M.b(j9)) {
                        Q0.x xVar4 = (Q0.x) obj2;
                        if (!L0.M.b(xVar4.f9133b)) {
                            g5.n(j10);
                            long j12 = xVar4.f9133b;
                            int iN3 = pVar.n(L0.M.e(j12));
                            int iN4 = pVar.n(L0.M.d(j12));
                            if (iN3 != iN4) {
                                interfaceC1251oC3.p(j11.i(iN3, iN4), g5);
                            }
                        }
                    } else {
                        long jB = i11.f5215b.b();
                        C1252p c1252p = new C1252p(jB);
                        if (jB == 16) {
                            c1252p = null;
                        }
                        long j13 = c1252p != null ? c1252p.a : C1252p.f13152b;
                        g5.n(C1252p.c(C1252p.e(j13) * 0.2f, j13));
                        int iN5 = pVar.n(L0.M.e(j9));
                        int iN6 = pVar.n(L0.M.d(j9));
                        if (iN5 != iN6) {
                            interfaceC1251oC3.p(j11.i(iN5, iN6), g5);
                        }
                    }
                    boolean z4 = j11.d() && i11.f5219f != 3;
                    if (z4) {
                        long j14 = j11.f5225c;
                        p035i0.d dVarF = i.c.f(0L, (((long) Float.floatToRawIntBits((int) (j14 & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j14 >> 32))) << 32));
                        interfaceC1251oC3.h();
                        InterfaceC1251o.n(interfaceC1251oC3, dVarF);
                    }
                    L0.E e2 = i11.f5215b.a;
                    W0.l lVar = e2.f5207m;
                    W0.p pVar2 = e2.a;
                    if (lVar == null) {
                        lVar = W0.l.f10025b;
                    }
                    W0.l lVar2 = lVar;
                    p038j0.N n5 = e2.f5208n;
                    if (n5 == null) {
                        n5 = p038j0.N.f13120d;
                    }
                    p038j0.N n6 = n5;
                    p044l0.f fVar = e2.f5210p;
                    if (fVar == null) {
                        fVar = p044l0.h.a;
                    }
                    p044l0.f fVar2 = fVar;
                    try {
                        AbstractC1249m abstractC1249mB = pVar2.b();
                        W0.n nVar = W0.n.a;
                        L0.q qVar = j11.f5224b;
                        try {
                            if (abstractC1249mB != null) {
                                interfaceC1251o = interfaceC1251oC3;
                                qVar.j(interfaceC1251o, abstractC1249mB, pVar2 != nVar ? pVar2.c() : 1.0f, n6, lVar2, fVar2);
                            } else {
                                interfaceC1251o = interfaceC1251oC3;
                                qVar.i(interfaceC1251o, pVar2 != nVar ? pVar2.a() : C1252p.f13152b, n6, lVar2, fVar2);
                            }
                            if (z4) {
                                interfaceC1251o.a();
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            if (z4) {
                                interfaceC1251oC3.a();
                            }
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                    break;
                }
                return mVar;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C0397e c0397e2 = (C0397e) obj;
                U3.s sVar = (U3.s) obj4;
                C0397e c0397e3 = (C0397e) obj2;
                if (sVar.f9781j && (c0397e2.a instanceof L0.E)) {
                    int i12 = c0397e3.f5250b;
                    int i13 = c0397e2.f5250b;
                    if (i13 == i12) {
                        int i14 = c0397e3.f5251c;
                        int i15 = c0397e2.f5251c;
                        if (i15 == i14) {
                            L0.E e5 = (L0.E) obj3;
                            if (e5 == null) {
                                e5 = new L0.E(0L, 0L, (P0.w) null, (P0.q) null, (P0.r) null, (P0.j) null, (String) null, 0L, (W0.a) null, (W0.q) null, (S0.b) null, 0L, (W0.l) null, (p038j0.N) null, 65535);
                            }
                            c0397e = new C0397e(e5, i13, i15);
                        } else {
                            c0397e = c0397e2;
                        }
                    } else {
                        c0397e = c0397e2;
                    }
                } else {
                    c0397e = c0397e2;
                }
                sVar.f9781j = c0397e3.equals(c0397e2);
                return c0397e;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                Q0.C c5 = (Q0.C) ((U3.w) obj3).f9785j;
                Q0.x xVarA = ((Q.Z) obj4).A((List) obj);
                if (c5 != null) {
                    c5.a(null, xVarA);
                }
                ((D.J) obj2).invoke(xVarA);
                return mVar;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                H.M m3 = (H.M) obj;
                D.G0 g6 = (D.G0) obj2;
                switch (((EnumC0258c0) obj4).ordinal()) {
                    case 0:
                        m3.f3888e.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            if (L0.M.b(m3.f3889f)) {
                                m3.i();
                            } else if (m3.f()) {
                                int iE = L0.M.e(m3.f3889f);
                                m3.p(iE, iE);
                            } else {
                                int iD = L0.M.d(m3.f3889f);
                                m3.p(iD, iD);
                            }
                        }
                        return mVar;
                    case 1:
                        m3.f3888e.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            if (L0.M.b(m3.f3889f)) {
                                m3.l();
                            } else if (m3.f()) {
                                int iD2 = L0.M.d(m3.f3889f);
                                m3.p(iD2, iD2);
                            } else {
                                int iE2 = L0.M.e(m3.f3889f);
                                m3.p(iE2, iE2);
                            }
                        }
                        return mVar;
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        H.e0 e0Var = m3.f3888e;
                        e0Var.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            if (m3.f()) {
                                e0Var.a = null;
                                if (m3.f3890g.f5254b.length() > 0 && (numD = m3.d()) != null) {
                                    int iIntValue = numD.intValue();
                                    m3.p(iIntValue, iIntValue);
                                }
                            } else {
                                e0Var.a = null;
                                if (m3.f3890g.f5254b.length() > 0 && (numE = m3.e()) != null) {
                                    int iIntValue2 = numE.intValue();
                                    m3.p(iIntValue2, iIntValue2);
                                }
                            }
                        }
                        return mVar;
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        H.e0 e0Var2 = m3.f3888e;
                        e0Var2.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            if (m3.f()) {
                                e0Var2.a = null;
                                if (m3.f3890g.f5254b.length() > 0 && (numE2 = m3.e()) != null) {
                                    int iIntValue3 = numE2.intValue();
                                    m3.p(iIntValue3, iIntValue3);
                                }
                            } else {
                                e0Var2.a = null;
                                if (m3.f3890g.f5254b.length() > 0 && (numD2 = m3.d()) != null) {
                                    int iIntValue4 = numD2.intValue();
                                    m3.p(iIntValue4, iIntValue4);
                                }
                            }
                        }
                        return mVar;
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        m3.j();
                        return mVar;
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        m3.k();
                        return mVar;
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        m3.n();
                        return mVar;
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        m3.m();
                        return mVar;
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        m3.f3888e.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            if (m3.f()) {
                                m3.n();
                            } else {
                                m3.m();
                            }
                        }
                        return mVar;
                    case 9:
                        m3.f3888e.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            if (m3.f()) {
                                m3.m();
                            } else {
                                m3.n();
                            }
                        }
                        return mVar;
                    case 10:
                        if (m3.f3890g.f5254b.length() > 0 && (j3 = m3.f3886c) != null) {
                            int iG = m3.g(j3, -1);
                            m3.p(iG, iG);
                        }
                        return mVar;
                    case 11:
                        if (m3.f3890g.f5254b.length() > 0 && (j5 = m3.f3886c) != null) {
                            int iG2 = m3.g(j5, 1);
                            m3.p(iG2, iG2);
                        }
                        return mVar;
                    case 12:
                        if (m3.f3890g.f5254b.length() > 0 && (u4 = m3.f3892i) != null) {
                            int iH = m3.h(u4, -1);
                            m3.p(iH, iH);
                        }
                        return mVar;
                    case 13:
                        if (m3.f3890g.f5254b.length() > 0 && (u5 = m3.f3892i) != null) {
                            int iH2 = m3.h(u5, 1);
                            m3.p(iH2, iH2);
                        }
                        return mVar;
                    case 14:
                        m3.f3888e.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            m3.p(0, 0);
                        }
                        return mVar;
                    case 15:
                        m3.f3888e.a = null;
                        C0399g c0399g2 = m3.f3890g;
                        if (c0399g2.f5254b.length() > 0) {
                            int length = c0399g2.f5254b.length();
                            m3.p(length, length);
                        }
                        return mVar;
                    case 16:
                        g6.f2506b.b(false);
                        return mVar;
                    case 17:
                        g6.f2506b.m();
                        return mVar;
                    case 18:
                        g6.f2506b.d();
                        return mVar;
                    case 19:
                        List listA = m3.a(C0277m.f2810p);
                        if (listA != null) {
                            g6.a(listA);
                        }
                        return mVar;
                    case 20:
                        List listA2 = m3.a(C0277m.f2811q);
                        if (listA2 != null) {
                            g6.a(listA2);
                        }
                        return mVar;
                    case 21:
                        List listA3 = m3.a(C0277m.f2812r);
                        if (listA3 != null) {
                            g6.a(listA3);
                        }
                        return mVar;
                    case 22:
                        List listA4 = m3.a(C0277m.f2813s);
                        if (listA4 != null) {
                            g6.a(listA4);
                        }
                        return mVar;
                    case 23:
                        List listA5 = m3.a(C0277m.f2814t);
                        if (listA5 != null) {
                            g6.a(listA5);
                        }
                        return mVar;
                    case 24:
                        List listA6 = m3.a(C0277m.f2815u);
                        if (listA6 != null) {
                            g6.a(listA6);
                        }
                        return mVar;
                    case 25:
                        m3.f3888e.a = null;
                        C0399g c0399g3 = m3.f3890g;
                        if (c0399g3.f5254b.length() > 0) {
                            m3.p(0, c0399g3.f5254b.length());
                        }
                        return mVar;
                    case 26:
                        m3.i();
                        m3.o();
                        return mVar;
                    case 27:
                        m3.l();
                        m3.o();
                        return mVar;
                    case 28:
                        if (m3.f3890g.f5254b.length() > 0 && (j6 = m3.f3886c) != null) {
                            int iG3 = m3.g(j6, -1);
                            m3.p(iG3, iG3);
                        }
                        m3.o();
                        return mVar;
                    case 29:
                        if (m3.f3890g.f5254b.length() > 0 && (j7 = m3.f3886c) != null) {
                            int iG4 = m3.g(j7, 1);
                            m3.p(iG4, iG4);
                        }
                        m3.o();
                        return mVar;
                    case 30:
                        if (m3.f3890g.f5254b.length() > 0 && (u6 = m3.f3892i) != null) {
                            int iH3 = m3.h(u6, -1);
                            m3.p(iH3, iH3);
                        }
                        m3.o();
                        return mVar;
                    case 31:
                        if (m3.f3890g.f5254b.length() > 0 && (u7 = m3.f3892i) != null) {
                            int iH4 = m3.h(u7, 1);
                            m3.p(iH4, iH4);
                        }
                        m3.o();
                        return mVar;
                    case 32:
                        m3.f3888e.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            m3.p(0, 0);
                        }
                        m3.o();
                        return mVar;
                    case 33:
                        m3.f3888e.a = null;
                        C0399g c0399g4 = m3.f3890g;
                        if (c0399g4.f5254b.length() > 0) {
                            int length2 = c0399g4.f5254b.length();
                            m3.p(length2, length2);
                        }
                        m3.o();
                        return mVar;
                    case 34:
                        H.e0 e0Var3 = m3.f3888e;
                        e0Var3.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            if (m3.f()) {
                                e0Var3.a = null;
                                if (m3.f3890g.f5254b.length() > 0 && (numE3 = m3.e()) != null) {
                                    int iIntValue5 = numE3.intValue();
                                    m3.p(iIntValue5, iIntValue5);
                                }
                            } else {
                                e0Var3.a = null;
                                if (m3.f3890g.f5254b.length() > 0 && (numD3 = m3.d()) != null) {
                                    int iIntValue6 = numD3.intValue();
                                    m3.p(iIntValue6, iIntValue6);
                                }
                            }
                        }
                        m3.o();
                        return mVar;
                    case 35:
                        H.e0 e0Var4 = m3.f3888e;
                        e0Var4.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            if (m3.f()) {
                                e0Var4.a = null;
                                if (m3.f3890g.f5254b.length() > 0 && (numD4 = m3.d()) != null) {
                                    int iIntValue7 = numD4.intValue();
                                    m3.p(iIntValue7, iIntValue7);
                                }
                            } else {
                                e0Var4.a = null;
                                if (m3.f3890g.f5254b.length() > 0 && (numE4 = m3.e()) != null) {
                                    int iIntValue8 = numE4.intValue();
                                    m3.p(iIntValue8, iIntValue8);
                                }
                            }
                        }
                        m3.o();
                        return mVar;
                    case 36:
                        m3.j();
                        m3.o();
                        return mVar;
                    case 37:
                        m3.k();
                        m3.o();
                        return mVar;
                    case 38:
                        m3.n();
                        m3.o();
                        return mVar;
                    case 39:
                        m3.m();
                        m3.o();
                        return mVar;
                    case 40:
                        m3.f3888e.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            if (m3.f()) {
                                m3.n();
                            } else {
                                m3.m();
                            }
                        }
                        m3.o();
                        return mVar;
                    case 41:
                        m3.f3888e.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            if (m3.f()) {
                                m3.m();
                            } else {
                                m3.n();
                            }
                        }
                        m3.o();
                        return mVar;
                    case 42:
                        m3.f3888e.a = null;
                        if (m3.f3890g.f5254b.length() > 0) {
                            long j15 = m3.f3889f;
                            int i16 = L0.M.f5236c;
                            int i17 = (int) (4294967295L & j15);
                            m3.p(i17, i17);
                        }
                        return mVar;
                    case 43:
                        if (g6.f2509e) {
                            g6.a.f2801w.invoke(new Q0.i(g6.f2516l));
                        } else {
                            g6.a(F3.o.W(new C0694a("\n", 1)));
                        }
                        return mVar;
                    case 44:
                        if (g6.f2509e) {
                            ((U3.s) obj3).f9781j = false;
                        } else {
                            g6.a(F3.o.W(new C0694a("\t", 1)));
                        }
                        return mVar;
                    case 45:
                        b1 b1Var = g6.f2512h;
                        if (b1Var != null) {
                            b1Var.a(Q0.x.a(m3.f3891h, m3.f3890g, m3.f3889f, 4));
                        }
                        b1 b1Var2 = g6.f2512h;
                        if (b1Var2 != null) {
                            F.r rVar3 = b1Var2.a;
                            if (rVar3 != null && (rVar = (F.r) rVar3.f3148k) != null) {
                                b1Var2.a = rVar;
                                b1Var2.f2694c -= ((Q0.x) rVar3.f3149l).a.f5254b.length();
                                b1Var2.f2693b = new F.r(i5, b1Var2.f2693b, (Q0.x) rVar3.f3149l);
                                xVar = (Q0.x) rVar.f3149l;
                            }
                            if (xVar != null) {
                                g6.f2515k.invoke(xVar);
                            }
                        }
                        return mVar;
                    case 46:
                        b1 b1Var3 = g6.f2512h;
                        if (b1Var3 != null) {
                            F.r rVar4 = b1Var3.f2693b;
                            if (rVar4 != null) {
                                b1Var3.f2693b = (F.r) rVar4.f3148k;
                                Q0.x xVar5 = (Q0.x) rVar4.f3149l;
                                b1Var3.a = new F.r(i5, b1Var3.a, xVar5);
                                b1Var3.f2694c = xVar5.a.f5254b.length() + b1Var3.f2694c;
                                xVar2 = (Q0.x) rVar4.f3149l;
                            }
                            if (xVar2 != null) {
                                g6.f2515k.invoke(xVar2);
                            }
                        }
                        return mVar;
                    default:
                        return mVar;
                }
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                C0299x0 c0299x0 = (C0299x0) obj;
                C0397e c0397e4 = (C0397e) obj2;
                Object obj5 = c0397e4.a;
                L0.K kA4 = ((AbstractC0407o) obj5).a();
                L0.E e6 = kA4 != null ? kA4.a : null;
                C0654f0 c0654f0 = ((C0280n0) obj3).f2838b;
                L0.E eC2 = (!((c0654f0.h() & 1) != 0) == true || (kA3 = ((AbstractC0407o) obj5).a()) == null) ? null : kA3.f5229b;
                ((Y0) obj4).getClass();
                if (e6 != null) {
                    eC2 = e6.c(eC2);
                }
                L0.E eC3 = ((c0654f0.h() & 2) == 0 || (kA2 = ((AbstractC0407o) obj5).a()) == null) ? null : kA2.f5230c;
                if (eC2 != null) {
                    eC3 = eC2.c(eC3);
                }
                if ((c0654f0.h() & 4) != 0 && (kA = ((AbstractC0407o) obj5).a()) != null) {
                    eC = kA.f5231d;
                }
                if (eC3 != null) {
                    eC = eC3.c(eC);
                }
                c0299x0.getClass();
                O o4 = new O(new U3.s(), c0397e4, eC, i6);
                C0399g c0399g5 = c0299x0.a;
                c0399g5.getClass();
                C0396d c0396d = new C0396d(c0399g5);
                ArrayList arrayList = c0396d.f5249c;
                int size = arrayList.size();
                while (i9 < size) {
                    C0397e c0397e5 = (C0397e) o4.invoke(((C0395c) arrayList.get(i9)).a(Integer.MIN_VALUE));
                    arrayList.set(i9, new C0395c(c0397e5.a, c0397e5.f5250b, c0397e5.f5251c, c0397e5.f5252d));
                    i9++;
                }
                c0299x0.f2952b = c0396d.c();
                return mVar;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                u0.p pVar3 = (u0.p) obj;
                long j16 = pVar3.f15878c;
                q1 q1Var = (q1) obj2;
                C0047p c0047p = (C0047p) obj4;
                H.Y y5 = (H.Y) c0047p.f375k;
                if (y5.i() && y5.k().a.f5254b.length() != 0 && (c0276l0 = y5.f3913d) != null && c0276l0.d() != null) {
                    c0047p.C(y5.k(), j16, false, q1Var);
                    objArr = 1;
                }
                if (objArr != 0) {
                    pVar3.a();
                    ((U3.s) obj3).f9781j = true;
                }
                return mVar;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                p060p.f fVar3 = (p060p.f) obj;
                int i18 = ((C0297w0) ((Q.Y) obj4).getValue()).a;
                EnumC0301y0 enumC0301y0 = EnumC0301y0.f2959k;
                H.Y y6 = (H.Y) obj3;
                p060p.k kVar = (p060p.k) obj2;
                if (((i18 & 4) == 4) != false) {
                    p060p.f.b(fVar3, new C0187a(i10, enumC0301y0), new H.b0(kVar, y6, i9));
                }
                EnumC0301y0 enumC0301y1 = EnumC0301y0.f2960l;
                if ((i18 & 1) == 1) {
                    p060p.f.b(fVar3, new C0187a(i10, enumC0301y1), new H.b0(kVar, y6, i10));
                }
                EnumC0301y0 enumC0301y2 = EnumC0301y0.f2961m;
                if ((i18 & 2) == 2) {
                    p060p.f.b(fVar3, new C0187a(i10, enumC0301y2), new H.b0(kVar, y6, i8));
                }
                EnumC0301y0 enumC0301y3 = EnumC0301y0.f2962n;
                if ((i18 & 8) == 8) {
                    p060p.f.b(fVar3, new C0187a(i10, enumC0301y3), new H.b0(kVar, y6, i6));
                }
                EnumC0301y0 enumC0301y4 = EnumC0301y0.f2963o;
                if (y6.h() && L0.M.b(y6.k().f9133b)) {
                    p060p.f.b(fVar3, new C0187a(i10, enumC0301y4), new H.b0(kVar, y6, i7));
                }
                return mVar;
            case 9:
                B2 b5 = (B2) obj2;
                f4.B.t((InterfaceC1211z) obj4, null, new B1(b5, ((Number) obj).floatValue(), null), 3).u(new A1(b5, (T3.a) obj3, i10));
                return mVar;
            case 10:
                p097y0.S s4 = (p097y0.S) obj;
                O.y yVar = (O.y) obj2;
                float fC = ((p097y0.H) obj4).D() ? yVar.f8078x.d().c(yVar.f8078x.f8057h.getValue()) : yVar.f8078x.f();
                EnumC1422t0 enumC1422t0 = yVar.f8080z;
                float f5 = enumC1422t0 == EnumC1422t0.f15053k ? fC : 0.0f;
                if (enumC1422t0 != EnumC1422t0.f15052j) {
                    fC = 0.0f;
                }
                p097y0.S.d(s4, (p097y0.T) obj3, F3.C.I(f5), F3.C.I(fC));
                return mVar;
            case 11:
                Z.f fVar4 = (Z.f) obj4;
                if (fVar4.f10292b.b(obj2)) {
                    throw new IllegalArgumentException(("Key " + obj2 + " was used multiple times ").toString());
                }
                fVar4.a.remove(obj2);
                Z.i iVar = (Z.i) obj3;
                fVar4.f10292b.l(obj2, iVar);
                return new A1.h(fVar4, obj2, iVar, i10);
            case 12:
                InterfaceC1251o interfaceC1251oC4 = ((p044l0.e) obj).Z().C();
                p001a1.t tVar = (p001a1.t) obj4;
                if (tVar.getView().getVisibility() != 8) {
                    tVar.f10684G = true;
                    B0.G g7 = ((M) obj2).f178w;
                    B0.G g8 = g7 != null ? g7 : null;
                    if (g8 != null) {
                        Canvas canvasA = AbstractC1238b.a(interfaceC1251oC4);
                        g8.getAndroidViewsHandler$ui_release().getClass();
                        ((p001a1.t) obj3).draw(canvasA);
                    }
                    tVar.f10684G = false;
                }
                return mVar;
            case 13:
                p009c.d dVar = (p009c.d) obj3;
                ((p004b.B) obj4).a((InterfaceC0827v) obj2, dVar);
                return new C0200e0(i5, dVar);
            case 14:
                M0 m1 = (M0) obj;
                p022f0.f fVar5 = (p022f0.f) m1;
                p022f0.f fVar6 = (p022f0.f) obj2;
                fVar6.getClass();
                if (!((p022f0.a) ((B0.G) AbstractC0029g.y(fVar6)).m6getDragAndDropManager()).f12496b.contains(fVar5) || !L.h.b(fVar5, L.e.s((X1.d) obj3))) {
                    return L0.f136j;
                }
                ((U3.w) obj4).f9785j = m1;
                return L0.f138l;
            case 15:
                p032h0.u uVar = (p032h0.u) obj;
                if (!U3.l.a(uVar, (p032h0.u) obj4)) {
                    if (U3.l.a(uVar, ((p032h0.k) obj2).f12724f)) {
                        throw new IllegalStateException("Focus search landed at the root.");
                    }
                    zBooleanValue = ((Boolean) ((U3.m) obj3).invoke(uVar)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 16:
                return new A1.h((p000a0.t) obj4, obj2, (p047m.r) obj3, i8);
            case 17:
                return a(obj);
            case 18:
                return b(obj);
            case 19:
                return e(obj);
            case 20:
                return f(obj);
            case 21:
                p097y0.S s5 = (p097y0.S) obj;
                p080u.a0 a0Var = (p080u.a0) obj4;
                p097y0.H h5 = (p097y0.H) obj3;
                p097y0.T t4 = (p097y0.T) obj2;
                if (a0Var.f15721z) {
                    p097y0.S.f(s5, t4, h5.i(a0Var.f15719x), h5.i(a0Var.f15720y));
                } else {
                    p097y0.S.d(s5, t4, h5.i(a0Var.f15719x), h5.i(a0Var.f15720y));
                }
                return mVar;
            default:
                p097y0.S s6 = (p097y0.S) obj;
                p080u.b0 b0Var = (p080u.b0) obj4;
                p097y0.H h6 = (p097y0.H) obj3;
                p097y0.T t5 = (p097y0.T) obj2;
                if (b0Var.f15723B) {
                    p097y0.S.f(s6, t5, h6.i(b0Var.f15724x), h6.i(b0Var.f15725y));
                } else {
                    p097y0.S.d(s6, t5, h6.i(b0Var.f15724x), h6.i(b0Var.f15725y));
                }
                return mVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public O(p032h0.u uVar, p032h0.k kVar, T3.c cVar) {
        super(1);
        this.f191j = 15;
        this.f193l = uVar;
        this.f194m = kVar;
        this.f192k = (U3.m) cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(Object obj, Object obj2, Object obj3, int i5) {
        super(1);
        this.f191j = i5;
        this.f193l = obj;
        this.f194m = obj2;
        this.f192k = obj3;
    }
}
