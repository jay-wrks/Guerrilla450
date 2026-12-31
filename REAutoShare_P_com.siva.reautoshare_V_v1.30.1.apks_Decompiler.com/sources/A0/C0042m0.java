package A0;

import B0.C0209h0;
import B0.C0219k1;
import N.AbstractC0513l;
import N.AbstractC0533q;
import N.C0482d0;
import N.Q0;
import N.j3;
import N.o3;
import O.C0611o;
import O.C0613q;
import Q.AbstractC0673p;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import R.C0700a;
import R.C0701b;
import R.C0708i;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import p038j0.InterfaceC1251o;
import p055o.C1366t;
import p065q.C1419s;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p097y0.C1541u;

/* JADX INFO: renamed from: A0.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0042m0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f358j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f359k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f360l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0042m0(int i5, int i6, Object obj, Object obj2) {
        super(2);
        this.f358j = i6;
        this.f359k = obj;
        this.f360l = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:133:0x037e  */
    /* JADX WARN: Code duplicated, block: B:139:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:149:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:152:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:161:0x0450  */
    /* JADX WARN: Code duplicated, block: B:163:0x0484  */
    /* JADX WARN: Code duplicated, block: B:164:0x0488  */
    /* JADX WARN: Code duplicated, block: B:169:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:178:0x04df  */
    /* JADX WARN: Code duplicated, block: B:180:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:181:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:184:0x0519  */
    /* JADX WARN: Code duplicated, block: B:185:0x051d  */
    /* JADX WARN: Code duplicated, block: B:190:0x053e  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        c0.f fVar;
        C0671o c0671o;
        int i5;
        C0035j c0035j;
        C0033i c0033i;
        C0671o c0671o2;
        int i6;
        C0035j c0035j2;
        C0033i c0033i2;
        C0671o c0671o3;
        String str;
        boolean zH;
        Object objM;
        int i7 = 6;
        int i8 = 14;
        Q.O o4 = C0661j.a;
        c0.m mVar = c0.m.a;
        E3.m mVar2 = E3.m.a;
        Object obj3 = this.f360l;
        Object obj4 = this.f359k;
        switch (this.f358j) {
            case 0:
                InterfaceC1251o interfaceC1251o = (InterfaceC1251o) obj;
                p048m0.b bVar = (p048m0.b) obj2;
                r0 r0Var = (r0) obj4;
                if (r0Var.f407u.H()) {
                    r0Var.K = interfaceC1251o;
                    r0Var.J = bVar;
                    D0 snapshotObserver = ((B0.G) Q.a(r0Var.f407u)).getSnapshotObserver();
                    p038j0.L l3 = r0.f389Q;
                    snapshotObserver.a(r0Var, C0027f.f317m, (C0044n0) obj3);
                    r0Var.f404N = false;
                } else {
                    r0Var.f404N = true;
                }
                return mVar2;
            case 1:
                ((Number) obj2).intValue();
                AndroidCompositionLocals_androidKt.a((B0.G) obj4, (Y.e) obj3, (InterfaceC0663k) obj, C0645b.D(1));
                return mVar2;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o4 = (C0671o) interfaceC0663k;
                    if (c0671o4.C()) {
                        c0671o4.S();
                    } else {
                        c0.p pVarK = androidx.compose.foundation.layout.a.k(mVar, AbstractC0513l.f7209g);
                        if (((T3.e) obj4) == null) {
                            fVar = c0.c.f11547v;
                        } else {
                            fVar = c0.c.f11548w;
                        }
                        c0.p pVarD = pVarK.d(new HorizontalAlignElement(fVar));
                        p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                        c0671o = (C0671o) interfaceC0663k;
                        i5 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                        c0.p pVarC = c0.a.c(interfaceC0663k, pVarD);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(interfaceC0663k, C0037k.f354f, fD);
                        C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
                        c0033i = C0037k.f355g;
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i5))) {
                            U1.H.v(i5, c0671o, i5, c0033i);
                        }
                        C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
                        ((T3.e) obj3).invoke(interfaceC0663k, 0);
                        c0671o.q(true);
                    }
                } else {
                    c0.p pVarK2 = androidx.compose.foundation.layout.a.k(mVar, AbstractC0513l.f7209g);
                    if (((T3.e) obj4) == null) {
                        fVar = c0.c.f11547v;
                    } else {
                        fVar = c0.c.f11548w;
                    }
                    c0.p pVarD2 = pVarK2.d(new HorizontalAlignElement(fVar));
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
                    c0671o = (C0671o) interfaceC0663k;
                    i5 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarD2);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(interfaceC0663k, C0037k.f354f, fD2);
                    C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N2);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    } else {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    }
                    C0645b.A(interfaceC0663k, C0037k.f352d, pVarC2);
                    ((T3.e) obj3).invoke(interfaceC0663k, 0);
                    c0671o.q(true);
                }
                return mVar2;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o5 = (C0671o) interfaceC0663k2;
                    if (c0671o5.C()) {
                        c0671o5.S();
                    } else {
                        c0.p pVarK3 = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.d.a(mVar, AbstractC0533q.f7303b, AbstractC0533q.f7304c), (p080u.d0) obj4);
                        p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.f15747d, c0.c.f11545t, interfaceC0663k2, 54);
                        c0671o2 = (C0671o) interfaceC0663k2;
                        i6 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                        c0.p pVarC3 = c0.a.c(interfaceC0663k2, pVarK3);
                        InterfaceC0039l.a.getClass();
                        c0035j2 = C0037k.f350b;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j2);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, i0VarA);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N3);
                        c0033i2 = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                            U1.H.v(i6, c0671o2, i6, c0033i2);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC3);
                        ((T3.f) obj3).invoke(p080u.k0.a, interfaceC0663k2, 6);
                        c0671o2.q(true);
                    }
                } else {
                    c0.p pVarK4 = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.d.a(mVar, AbstractC0533q.f7303b, AbstractC0533q.f7304c), (p080u.d0) obj4);
                    p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.f15747d, c0.c.f11545t, interfaceC0663k2, 54);
                    c0671o2 = (C0671o) interfaceC0663k2;
                    i6 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                    c0.p pVarC4 = c0.a.c(interfaceC0663k2, pVarK4);
                    InterfaceC0039l.a.getClass();
                    c0035j2 = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, i0VarA2);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N4);
                    c0033i2 = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i6, c0671o2, i6, c0033i2);
                    } else {
                        U1.H.v(i6, c0671o2, i6, c0033i2);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC4);
                    ((T3.f) obj3).invoke(p080u.k0.a, interfaceC0663k2, 6);
                    c0671o2.q(true);
                }
                return mVar2;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o6 = (C0671o) interfaceC0663k3;
                    if (c0671o6.C()) {
                        c0671o6.S();
                    } else {
                        c0671o3 = (C0671o) interfaceC0663k3;
                        String str2 = (String) obj4;
                        str = (String) obj3;
                        zH = c0671o3.h(str2) | c0671o3.h(str);
                        objM = c0671o3.M();
                        if (zH || objM == o4) {
                            objM = new C0209h0(15, (String) obj4, str);
                            c0671o3.i0(objM);
                        }
                        j3.b(str2, I0.m.b(mVar, false, (T3.c) objM), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, c0671o3, 0, 0, 131068);
                    }
                } else {
                    c0671o3 = (C0671o) interfaceC0663k3;
                    String str3 = (String) obj4;
                    str = (String) obj3;
                    zH = c0671o3.h(str3) | c0671o3.h(str);
                    objM = c0671o3.M();
                    if (zH) {
                        objM = new C0209h0(15, (String) obj4, str);
                        c0671o3.i0(objM);
                    } else {
                        objM = new C0209h0(15, (String) obj4, str);
                        c0671o3.i0(objM);
                    }
                    j3.b(str3, I0.m.b(mVar, false, (T3.c) objM), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, c0671o3, 0, 0, 131068);
                }
                return mVar2;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o7 = (C0671o) interfaceC0663k4;
                    if (c0671o7.C()) {
                        c0671o7.S();
                    } else {
                        Q0 q1 = (Q0) ((N.P0) obj4);
                        N.Z.a.a(q1.b(), q1.a(), (C0482d0) obj3, androidx.compose.foundation.layout.a.k(mVar, N.O0.f6602e), interfaceC0663k4, 27648);
                    }
                } else {
                    Q0 q3 = (Q0) ((N.P0) obj4);
                    N.Z.a.a(q3.b(), q3.a(), (C0482d0) obj3, androidx.compose.foundation.layout.a.k(mVar, N.O0.f6602e), interfaceC0663k4, 27648);
                }
                return mVar2;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o8 = (C0671o) interfaceC0663k5;
                    if (c0671o8.C()) {
                        c0671o8.S();
                    } else {
                        j3.a(((o3) obj4).f7282j, (T3.e) obj3, interfaceC0663k5, 0);
                    }
                } else {
                    j3.a(((o3) obj4).f7282j, (T3.e) obj3, interfaceC0663k5, 0);
                }
                return mVar2;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                float fFloatValue = ((Number) obj).floatValue();
                float fFloatValue2 = ((Number) obj2).floatValue();
                C0613q c0613q = ((C0611o) obj4).a;
                c0613q.f8059j.i(fFloatValue);
                c0613q.f8060k.i(fFloatValue2);
                ((U3.t) obj3).f9782j = fFloatValue;
                return mVar2;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                InterfaceC0663k interfaceC0663k6 = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o9 = (C0671o) interfaceC0663k6;
                if (c0671o9.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0.p pVarB = I0.m.b(mVar, false, p006b1.b.f11287n);
                    p006b1.s sVar = (p006b1.s) obj4;
                    boolean zJ = c0671o9.j(sVar);
                    Object objM2 = c0671o9.M();
                    if (zJ || objM2 == o4) {
                        objM2 = new p006b1.h(sVar, 1);
                        c0671o9.i0(objM2);
                    }
                    c0.p pVarE = L.h.e(androidx.compose.ui.layout.a.f(pVarB, (T3.c) objM2), sVar.getCanCalculatePosition() ? 1.0f : 0.0f);
                    T3.e eVar = (T3.e) ((Q.Y) obj3).getValue();
                    p006b1.d dVar = p006b1.d.f11296c;
                    int i9 = c0671o9.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o9.n();
                    c0.p pVarC5 = c0.a.c(c0671o9, pVarE);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j3 = C0037k.f350b;
                    c0671o9.b0();
                    if (c0671o9.f8941O) {
                        c0671o9.m(c0035j3);
                    } else {
                        c0671o9.l0();
                    }
                    C0645b.A(c0671o9, C0037k.f354f, dVar);
                    C0645b.A(c0671o9, C0037k.f353e, interfaceC0666l0N5);
                    C0033i c0033i3 = C0037k.f355g;
                    if (c0671o9.f8941O || !U3.l.a(c0671o9.M(), Integer.valueOf(i9))) {
                        U1.H.v(i9, c0671o9, i9, c0033i3);
                    }
                    C0645b.A(c0671o9, C0037k.f352d, pVarC5);
                    eVar.invoke(c0671o9, 0);
                    c0671o9.q(true);
                } else {
                    c0671o9.S();
                }
                return mVar2;
            case 9:
                int iIntValue2 = ((Number) obj).intValue();
                I0.p pVar = (I0.p) obj2;
                if (!((C0219k1) obj4).f2268b.b(pVar.f4228g)) {
                    p018e0.d dVar2 = (p018e0.d) obj3;
                    dVar2.k(iIntValue2, pVar);
                    dVar2.f12442q.n(mVar2);
                }
                return mVar2;
            case 10:
                ((Number) obj2).intValue();
                ((p060p.f) obj4).a((p060p.a) obj3, (InterfaceC0663k) obj, C0645b.D(1));
                return mVar2;
            case 11:
                ((Number) obj2).intValue();
                p060p.l.a((p060p.a) obj4, (Y.e) obj3, (InterfaceC0663k) obj, C0645b.D(385));
                return mVar2;
            case 12:
                InterfaceC0663k interfaceC0663k7 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0671o c0671o10 = (C0671o) interfaceC0663k7;
                if (c0671o10.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    p060p.a aVar = (p060p.a) obj4;
                    p060p.l.a(aVar, Y.j.d(1156688164, new D.M0(i7, (O) obj3, aVar), c0671o10), c0671o10, 384);
                } else {
                    c0671o10.S();
                }
                return mVar2;
            case 13:
                long j3 = ((p035i0.c) obj2).a;
                h4.j.f((G1.j) obj4, (u0.p) obj);
                h4.e eVar2 = ((p065q.S) obj3).f14823D;
                if (eVar2 != null) {
                    eVar2.n(new C1419s(j3));
                }
                return mVar2;
            case 14:
                InterfaceC0663k interfaceC0663k8 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                C0671o c0671o11 = (C0671o) interfaceC0663k8;
                if (c0671o11.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ((Y.e) obj4).invoke((androidx.compose.foundation.layout.c) obj3, c0671o11, 0);
                } else {
                    c0671o11.S();
                }
                return mVar2;
            case 15:
                p097y0.d0 d0Var = (p097y0.d0) obj;
                long j5 = ((X0.a) obj2).a;
                return ((p097y0.F) obj4).mo1measure3p2s80s(d0Var, d0Var.a0(mVar2, new Y.e(-1945019079, new C0042m0(i8, (Y.e) obj3, new androidx.compose.foundation.layout.c(d0Var, j5)), true)), j5);
            case 16:
                InterfaceC0663k interfaceC0663k9 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                C0671o c0671o12 = (C0671o) interfaceC0663k9;
                if (c0671o12.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    p096y.G g5 = (p096y.G) obj4;
                    p096y.H h5 = (p096y.H) g5.f16690b.invoke();
                    p096y.F f5 = (p096y.F) obj3;
                    int iD = f5.f16687c;
                    int iA = h5.a();
                    Object obj5 = f5.a;
                    if ((iD >= iA || !h5.b(iD).equals(obj5)) && (iD = h5.d(obj5)) != -1) {
                        f5.f16687c = iD;
                    }
                    int i10 = iD;
                    if (i10 != -1) {
                        c0671o12.Y(-660404355);
                        p096y.E.e(h5, g5.a, i10, f5.a, c0671o12, 0);
                        c0671o12.q(false);
                    } else {
                        c0671o12.Y(-660169871);
                        c0671o12.q(false);
                    }
                    boolean zJ2 = c0671o12.j(f5);
                    Object objM3 = c0671o12.M();
                    if (zJ2 || objM3 == o4) {
                        objM3 = new C1366t(i8, f5);
                        c0671o12.i0(objM3);
                    }
                    C0645b.c(obj5, (T3.c) objM3, c0671o12);
                } else {
                    c0671o12.S();
                }
                return mVar2;
            case 17:
                return (p097y0.G) ((T3.e) obj3).invoke(new p096y.I((p096y.G) obj4, (p097y0.d0) obj), new X0.a(((X0.a) obj2).a));
            case 18:
                InterfaceC0663k interfaceC0663k10 = (InterfaceC0663k) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                C0671o c0671o13 = (C0671o) interfaceC0663k10;
                if (c0671o13.P(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ((Y.e) obj4).invoke((p096y.e0) obj3, c0671o13, 0);
                } else {
                    c0671o13.S();
                }
                return mVar2;
            case 19:
                InterfaceC0663k interfaceC0663k11 = (InterfaceC0663k) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                C0671o c0671o14 = (C0671o) interfaceC0663k11;
                if (c0671o14.P(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    Boolean bool = (Boolean) ((C1541u) obj4).f16910f.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    c0671o14.a0(bool);
                    boolean zI = c0671o14.i(zBooleanValue);
                    if (zBooleanValue) {
                        ((T3.e) obj3).invoke(c0671o14, 0);
                    } else {
                        if (c0671o14.f8953k != 0) {
                            AbstractC0673p.c("No nodes can be emitted before calling dactivateToEndGroup");
                        }
                        if (!c0671o14.f8941O) {
                            if (zI) {
                                Q.B0 b5 = c0671o14.f8935F;
                                int i11 = b5.f8775g;
                                int i12 = b5.f8776h;
                                C0701b c0701b = c0671o14.f8938L;
                                c0701b.getClass();
                                c0701b.e(false);
                                C0700a c0700a = c0701b.f9183b;
                                c0700a.getClass();
                                c0700a.f9182d.R(C0708i.f9201c);
                                AbstractC0673p.a(c0671o14.f8960r, i11, i12);
                                c0671o14.f8935F.q();
                            } else {
                                c0671o14.R();
                            }
                        }
                    }
                    if (c0671o14.f8966x && c0671o14.f8935F.f8777i == c0671o14.f8967y) {
                        c0671o14.f8967y = -1;
                        c0671o14.f8966x = false;
                    }
                    c0671o14.q(false);
                } else {
                    c0671o14.S();
                }
                return mVar2;
            default:
                float fFloatValue3 = ((Number) obj).floatValue();
                ((Number) obj2).floatValue();
                U3.t tVar = (U3.t) obj4;
                tVar.f9782j += ((p088w.u) obj3).f16339b.a(fFloatValue3 - tVar.f9782j);
                return mVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0042m0(int i5, Object obj, Object obj2) {
        super(2);
        this.f358j = i5;
        this.f359k = obj;
        this.f360l = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0042m0(p060p.a aVar, O o4) {
        super(2);
        this.f358j = 12;
        this.f359k = aVar;
        this.f360l = o4;
    }
}
