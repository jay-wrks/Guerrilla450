package Q;

import A0.C0056y;
import D.C0269i;
import R.C0700a;
import f4.InterfaceC1211z;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: Q.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0645b {
    public static final Object a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final E f8893b = new E();

    public static final void A(InterfaceC0663k interfaceC0663k, T3.e eVar, Object obj) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        if (c0671o.f8941O || !U3.l.a(c0671o.M(), obj)) {
            c0671o.i0(obj);
            c0671o.c(obj, eVar);
        }
    }

    public static final i4.G B(T3.a aVar) {
        return new i4.G(new U0(aVar, null));
    }

    public static final int C(k.w wVar) {
        int iC;
        int i5 = wVar.f13387b;
        int iC2 = wVar.c(0);
        while (wVar.f13387b != 0 && wVar.c(0) == iC2) {
            wVar.g(0, wVar.d());
            wVar.f(wVar.f13387b - 1);
            int i6 = wVar.f13387b;
            int i7 = i6 >>> 1;
            int i8 = 0;
            while (i8 < i7) {
                int iC3 = wVar.c(i8);
                int i9 = (i8 + 1) * 2;
                int i10 = i9 - 1;
                int iC4 = wVar.c(i10);
                if (i9 < i6 && (iC = wVar.c(i9)) > iC4) {
                    if (iC <= iC3) {
                        break;
                    }
                    wVar.g(i8, iC);
                    wVar.g(i9, iC3);
                    i8 = i9;
                } else {
                    if (iC4 <= iC3) {
                        break;
                    }
                    wVar.g(i8, iC4);
                    wVar.g(i10, iC3);
                    i8 = i10;
                }
            }
        }
        return iC2;
    }

    public static final int D(int i5) {
        int i6 = 306783378 & i5;
        int i7 = 613566756 & i5;
        return (i5 & (-920350135)) | (i7 >> 1) | i6 | ((i6 << 1) & i7);
    }

    public static final Y.i E(C0676q0[] c0676q0Arr, InterfaceC0666l0 interfaceC0666l0, InterfaceC0666l0 interfaceC0666l1) {
        Y.i iVar = Y.i.f10246m;
        Y.h hVar = new Y.h(iVar);
        hVar.f10245p = iVar;
        for (C0676q0 c0676q0 : c0676q0Arr) {
            AbstractC0674p0 abstractC0674p0 = c0676q0.a;
            if (c0676q0.f8980f || !((Y.i) interfaceC0666l0).containsKey(abstractC0674p0)) {
                hVar.put(abstractC0674p0, abstractC0674p0.c(c0676q0, (Z0) ((Y.i) interfaceC0666l1).get(abstractC0674p0)));
            }
        }
        return hVar.b();
    }

    public static final Object F(T3.c cVar, L3.c cVar2) {
        return r(cVar2.getContext()).w(new Q(cVar, 0), cVar2);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:54:0x010a  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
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
    public static final void a(C0676q0 c0676q0, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        Z0 z4;
        InterfaceC0666l0 iVar;
        boolean z5;
        InterfaceC0666l0 interfaceC0666l0;
        C0679s0 c0679s0U;
        InterfaceC0666l0 interfaceC0666l1;
        InterfaceC0666l0 iVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1350970552);
        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
        c0671o.V(201, AbstractC0673p.f8971b);
        Object objM = c0671o.M();
        if (U3.l.a(objM, C0661j.a)) {
            z4 = null;
        } else {
            U3.l.c(objM, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>");
            z4 = (Z0) objM;
        }
        AbstractC0674p0 abstractC0674p0 = c0676q0.a;
        Z0 z0C = abstractC0674p0.c(c0676q0, z4);
        boolean zEquals = z0C.equals(z4);
        if (!zEquals) {
            c0671o.i0(z0C);
        }
        if (!c0671o.f8941O) {
            B0 b5 = c0671o.f8935F;
            Object objB = b5.b(b5.f8775g, b5.f8770b);
            U3.l.c(objB, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC0666l0 interfaceC0666l2 = (InterfaceC0666l0) objB;
            if (!(c0671o.C() && zEquals) && (c0676q0.f8980f || !((Y.i) interfaceC0666l0N).containsKey(abstractC0674p0))) {
                Y.i iVar3 = (Y.i) interfaceC0666l0N;
                iVar3.getClass();
                M1.d0 d0VarU = iVar3.f9792j.u(abstractC0674p0.hashCode(), 0, abstractC0674p0, z0C);
                iVar = iVar3;
                if (d0VarU != null) {
                    iVar = new Y.i((V.m) d0VarU.f5637l, iVar3.f9793k + d0VarU.f5636k);
                }
            } else if (!zEquals || c0671o.f8964v) {
                iVar = interfaceC0666l0N;
                if (!c0671o.f8964v) {
                    iVar = interfaceC0666l2;
                }
            } else {
                iVar = interfaceC0666l2;
            }
            interfaceC0666l1 = iVar;
            if (c0671o.f8966x || interfaceC0666l2 != iVar) {
                z5 = true;
                interfaceC0666l0 = iVar;
            }
            if (z5 && !c0671o.f8941O) {
                c0671o.K(interfaceC0666l0);
            }
            boolean z6 = c0671o.f8964v;
            C0056y c0056y = c0671o.f8965w;
            c0056y.c(z6 ? 1 : 0);
            c0671o.f8964v = z5;
            c0671o.J = interfaceC0666l0;
            c0671o.T(202, 0, AbstractC0673p.f8972c, interfaceC0666l0);
            eVar.invoke(c0671o, Integer.valueOf((i5 >> 3) & 14));
            c0671o.q(false);
            c0671o.q(false);
            c0671o.f8964v = c0056y.b() != 0;
            c0671o.J = null;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0269i(i5, 5, c0676q0, eVar);
            }
        }
        if (c0676q0.f8980f || !((Y.i) interfaceC0666l0N).containsKey(abstractC0674p0)) {
            iVar2 = interfaceC0666l0N;
            Y.i iVar4 = (Y.i) interfaceC0666l0N;
            iVar4.getClass();
            M1.d0 d0VarU2 = iVar4.f9792j.u(abstractC0674p0.hashCode(), 0, abstractC0674p0, z0C);
            iVar2 = iVar4;
            if (d0VarU2 != null) {
                iVar2 = new Y.i((V.m) d0VarU2.f5637l, iVar4.f9793k + d0VarU2.f5636k);
            }
        }
        iVar2 = interfaceC0666l0N;
        c0671o.I = true;
        interfaceC0666l1 = iVar2;
        z5 = false;
        interfaceC0666l0 = interfaceC0666l1;
        if (z5) {
            c0671o.K(interfaceC0666l0);
        }
        boolean z7 = c0671o.f8964v;
        C0056y c0056y2 = c0671o.f8965w;
        c0056y2.c(z7 ? 1 : 0);
        c0671o.f8964v = z5;
        c0671o.J = interfaceC0666l0;
        c0671o.T(202, 0, AbstractC0673p.f8972c, interfaceC0666l0);
        eVar.invoke(c0671o, Integer.valueOf((i5 >> 3) & 14));
        c0671o.q(false);
        c0671o.q(false);
        c0671o.f8964v = c0056y2.b() != 0;
        c0671o.J = null;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0269i(i5, 5, c0676q0, eVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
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
    public static final void b(C0676q0[] c0676q0Arr, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        InterfaceC0666l0 interfaceC0666l0H0;
        boolean z4;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1390796515);
        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
        c0671o.V(201, AbstractC0673p.f8971b);
        if (c0671o.f8941O) {
            interfaceC0666l0H0 = c0671o.h0(interfaceC0666l0N, E(c0676q0Arr, interfaceC0666l0N, Y.i.f10246m));
            c0671o.I = true;
        } else {
            B0 b5 = c0671o.f8935F;
            Object objG = b5.g(b5.f8775g, 0);
            U3.l.c(objG, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC0666l0 interfaceC0666l0 = (InterfaceC0666l0) objG;
            B0 b6 = c0671o.f8935F;
            Object objG2 = b6.g(b6.f8775g, 1);
            U3.l.c(objG2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC0666l0 interfaceC0666l1 = (InterfaceC0666l0) objG2;
            Y.i iVarE = E(c0676q0Arr, interfaceC0666l0N, interfaceC0666l1);
            if (!c0671o.C() || c0671o.f8966x || !interfaceC0666l1.equals(iVarE)) {
                interfaceC0666l0H0 = c0671o.h0(interfaceC0666l0N, iVarE);
                if (c0671o.f8966x || !U3.l.a(interfaceC0666l0H0, interfaceC0666l0)) {
                    z4 = true;
                }
                if (z4 && !c0671o.f8941O) {
                    c0671o.K(interfaceC0666l0H0);
                }
                boolean z5 = c0671o.f8964v;
                C0056y c0056y = c0671o.f8965w;
                c0056y.c(z5 ? 1 : 0);
                c0671o.f8964v = z4;
                c0671o.J = interfaceC0666l0H0;
                c0671o.T(202, 0, AbstractC0673p.f8972c, interfaceC0666l0H0);
                eVar.invoke(c0671o, Integer.valueOf((i5 >> 3) & 14));
                c0671o.q(false);
                c0671o.q(false);
                c0671o.f8964v = c0056y.b() != 0;
                c0671o.J = null;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0269i(i5, 4, c0676q0Arr, eVar);
                }
            }
            c0671o.f8953k = c0671o.f8935F.p() + c0671o.f8953k;
            interfaceC0666l0H0 = interfaceC0666l0;
        }
        z4 = false;
        if (z4) {
            c0671o.K(interfaceC0666l0H0);
        }
        boolean z6 = c0671o.f8964v;
        C0056y c0056y2 = c0671o.f8965w;
        c0056y2.c(z6 ? 1 : 0);
        c0671o.f8964v = z4;
        c0671o.J = interfaceC0666l0H0;
        c0671o.T(202, 0, AbstractC0673p.f8972c, interfaceC0666l0H0);
        eVar.invoke(c0671o, Integer.valueOf((i5 >> 3) & 14));
        c0671o.q(false);
        c0671o.q(false);
        c0671o.f8964v = c0056y2.b() != 0;
        c0671o.J = null;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0269i(i5, 4, c0676q0Arr, eVar);
        }
    }

    public static final void c(Object obj, T3.c cVar, InterfaceC0663k interfaceC0663k) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        boolean zH = c0671o.h(obj);
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new C(cVar);
            c0671o.i0(objM);
        }
    }

    public static final void d(Object obj, Object obj2, T3.c cVar, InterfaceC0663k interfaceC0663k) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        boolean zH = c0671o.h(obj) | c0671o.h(obj2);
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new C(cVar);
            c0671o.i0(objM);
        }
    }

    public static final void e(Object[] objArr, T3.c cVar, InterfaceC0663k interfaceC0663k) {
        boolean zH = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zH |= ((C0671o) interfaceC0663k).h(obj);
        }
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            c0671o.i0(new C(cVar));
        }
    }

    public static final void f(InterfaceC0663k interfaceC0663k, T3.e eVar, Object obj) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        J3.h hVarH = c0671o.f8944b.h();
        boolean zH = c0671o.h(obj);
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new androidx.compose.runtime.b(hVarH, eVar);
            c0671o.i0(objM);
        }
    }

    public static final void g(Object obj, Object obj2, T3.e eVar, C0671o c0671o) {
        J3.h hVarH = c0671o.f8944b.h();
        boolean zH = c0671o.h(obj) | c0671o.h(obj2);
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new androidx.compose.runtime.b(hVarH, eVar);
            c0671o.i0(objM);
        }
    }

    public static final void h(Object obj, Object obj2, Boolean bool, T3.e eVar, C0671o c0671o) {
        J3.h hVarH = c0671o.f8944b.h();
        boolean zH = c0671o.h(obj) | c0671o.h(obj2) | c0671o.h(bool);
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new androidx.compose.runtime.b(hVarH, eVar);
            c0671o.i0(objM);
        }
    }

    public static final void i(Object[] objArr, T3.e eVar, InterfaceC0663k interfaceC0663k) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        J3.h hVarH = c0671o.f8944b.h();
        boolean zH = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zH |= c0671o.h(obj);
        }
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            c0671o.i0(new androidx.compose.runtime.b(hVarH, eVar));
        }
    }

    public static final void j(T3.a aVar, InterfaceC0663k interfaceC0663k) {
        C0700a c0700a = ((C0671o) interfaceC0663k).f8938L.f9183b;
        c0700a.getClass();
        R.A a5 = R.A.f9167c;
        R.J j3 = c0700a.f9182d;
        j3.R(a5);
        L.h.m0(j3, 0, aVar);
    }

    public static final void k(k.w wVar, int i5) {
        if (wVar.f13387b == 0 || !(wVar.c(0) == i5 || wVar.c(wVar.f13387b - 1) == i5)) {
            int i6 = wVar.f13387b;
            wVar.a(i5);
            while (i6 > 0) {
                int i7 = ((i6 + 1) >>> 1) - 1;
                int iC = wVar.c(i7);
                if (i5 <= iC) {
                    break;
                }
                wVar.g(i6, iC);
                i6 = i7;
            }
            wVar.g(i6, i5);
        }
    }

    public static void l(F0 f5, List list, C0682u c0682u) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            int iC = f5.c((C0643a) list.get(i5));
            int iK = f5.K(f5.q(iC), f5.f8799b);
            Object obj = iK < f5.f(f5.q(iC + 1), f5.f8799b) ? f5.f8800c[f5.g(iK)] : C0661j.a;
            C0679s0 c0679s0 = obj instanceof C0679s0 ? (C0679s0) obj : null;
            if (c0679s0 != null) {
                c0679s0.f8985b = c0682u;
            }
        }
    }

    public static final InterfaceC1211z m(InterfaceC0663k interfaceC0663k) {
        return new androidx.compose.runtime.c(((C0671o) interfaceC0663k).f8944b.h());
    }

    public static final S.e n() {
        A0.O0 o4 = M0.f8845b;
        S.e eVar = (S.e) o4.A();
        if (eVar != null) {
            return eVar;
        }
        S.e eVar2 = new S.e(new C0669n[0]);
        o4.Q(eVar2);
        return eVar2;
    }

    public static final B o(L0 l3, T3.a aVar) {
        A0.O0 o4 = M0.a;
        return new B(l3, aVar);
    }

    public static final B p(T3.a aVar) {
        A0.O0 o4 = M0.a;
        return new B(null, aVar);
    }

    public static final int q(InterfaceC0663k interfaceC0663k) {
        return ((C0671o) interfaceC0663k).f8942P;
    }

    public static final P r(J3.h hVar) {
        P p4 = (P) hVar.d(O.f8850k);
        if (p4 != null) {
            return p4;
        }
        throw new IllegalStateException("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
    }

    public static List s(F0 f5, int i5, F0 f6, boolean z4, boolean z5, boolean z6) {
        List list;
        boolean zG;
        C0643a c0643aP;
        int iS = f5.s(i5);
        int i6 = i5 + iS;
        int iF = f5.f(f5.q(i5), f5.f8799b);
        int iF2 = f5.f(f5.q(i6), f5.f8799b);
        int i7 = iF2 - iF;
        boolean z7 = i5 >= 0 && (f5.f8799b[(f5.q(i5) * 5) + 1] & 201326592) != 0;
        f6.u(iS);
        f6.v(i7, f6.f8817t);
        if (f5.f8804g < i6) {
            f5.z(i6);
        }
        if (f5.f8808k < iF2) {
            f5.A(iF2, i6);
        }
        int[] iArr = f6.f8799b;
        int i8 = f6.f8817t;
        int i9 = i8 * 5;
        F3.m.D(i9, i5 * 5, i6 * 5, f5.f8799b, iArr);
        Object[] objArr = f6.f8800c;
        int i10 = f6.f8806i;
        System.arraycopy(f5.f8800c, iF, objArr, i10, i7);
        int i11 = f6.f8819v;
        iArr[i9 + 2] = i11;
        int i12 = i8 - i5;
        int i13 = i8 + iS;
        int iF3 = i10 - f6.f(i8, iArr);
        int i14 = f6.f8810m;
        int i15 = f6.f8809l;
        int length = objArr.length;
        boolean z8 = z7;
        int i16 = i14;
        int i17 = i8;
        while (i17 < i13) {
            if (i17 != i8) {
                int i18 = (i17 * 5) + 2;
                iArr[i18] = iArr[i18] + i12;
            }
            int[] iArr2 = iArr;
            iArr2[(i17 * 5) + 4] = F0.h(f6.f(i17, iArr) + iF3, i16 < i17 ? 0 : f6.f8808k, i15, length);
            if (i17 == i16) {
                i16++;
            }
            i17++;
            i8 = i8;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        f6.f8810m = i16;
        int iB = E0.b(f5.f8801d, i5, f5.n());
        int iB2 = E0.b(f5.f8801d, i6, f5.n());
        if (iB < iB2) {
            ArrayList arrayList = f5.f8801d;
            ArrayList arrayList2 = new ArrayList(iB2 - iB);
            for (int i19 = iB; i19 < iB2; i19++) {
                C0643a c0643a = (C0643a) arrayList.get(i19);
                c0643a.a += i12;
                arrayList2.add(c0643a);
            }
            f6.f8801d.addAll(E0.b(f6.f8801d, f6.f8817t, f6.n()), arrayList2);
            arrayList.subList(iB, iB2).clear();
            list = arrayList2;
        } else {
            list = F3.v.f3613j;
        }
        if (!list.isEmpty()) {
            HashMap map = f5.f8802e;
            HashMap map2 = f6.f8802e;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i20 = 0; i20 < size; i20++) {
                }
            }
        }
        int i21 = f6.f8819v;
        HashMap map3 = f6.f8802e;
        if (map3 != null && (c0643aP = f6.P(i11)) != null) {
        }
        int iC = f5.C(i5, f5.f8799b);
        if (!z6) {
            zG = false;
        } else if (z4) {
            boolean z9 = iC >= 0;
            if (z9) {
                f5.N();
                f5.a(iC - f5.f8817t);
                f5.N();
            }
            f5.a(i5 - f5.f8817t);
            boolean zF = f5.F();
            if (z9) {
                f5.J();
                f5.i();
                f5.J();
                f5.i();
            }
            zG = zF;
        } else {
            zG = f5.G(i5, iS);
            f5.H(iF, i7, i5 - 1);
        }
        if (zG) {
            AbstractC0673p.c("Unexpectedly removed anchors");
        }
        int i22 = f6.f8812o;
        int i23 = iArr3[i9 + 1];
        f6.f8812o = i22 + ((1073741824 & i23) == 0 ? i23 & 67108863 : 1);
        if (z5) {
            f6.f8817t = i13;
            f6.f8806i = i10 + i7;
        }
        if (z8) {
            f6.R(i11);
        }
        return list;
    }

    public static C0660i0 t(Object obj) {
        return new C0660i0(obj, O.f8854o);
    }

    public static final Y u(InterfaceC0663k interfaceC0663k, T3.e eVar, Object obj) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            objM = t(obj);
            c0671o.i0(objM);
        }
        Y y4 = (Y) objM;
        E3.m mVar = E3.m.a;
        boolean zJ = c0671o.j(eVar);
        Object objM2 = c0671o.M();
        if (zJ || objM2 == o4) {
            objM2 = new N0(eVar, y4, null);
            c0671o.i0(objM2);
        }
        f(c0671o, (T3.e) objM2, mVar);
        return y4;
    }

    public static final Y v(Object obj, Object obj2, T3.e eVar, C0671o c0671o, int i5) {
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            objM = t(obj);
            c0671o.i0(objM);
        }
        Y y4 = (Y) objM;
        boolean zJ = c0671o.j(eVar);
        Object objM2 = c0671o.M();
        if (zJ || objM2 == o4) {
            objM2 = new O0(eVar, y4, null);
            c0671o.i0(objM2);
        }
        f(c0671o, (T3.e) objM2, obj2);
        return y4;
    }

    public static final Y w(Object obj, Object obj2, Object obj3, T3.e eVar, C0671o c0671o, int i5) {
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            objM = t(obj);
            c0671o.i0(objM);
        }
        Y y4 = (Y) objM;
        boolean zJ = c0671o.j(eVar);
        Object objM2 = c0671o.M();
        if (zJ || objM2 == o4) {
            objM2 = new P0(eVar, y4, null);
            c0671o.i0(objM2);
        }
        g(obj2, obj3, (T3.e) objM2, c0671o);
        return y4;
    }

    public static final Object x(InterfaceC0666l0 interfaceC0666l0, AbstractC0674p0 abstractC0674p0) {
        U3.l.c(abstractC0674p0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>");
        Y.i iVar = (Y.i) interfaceC0666l0;
        Object objB = iVar.get(abstractC0674p0);
        if (objB == null) {
            objB = abstractC0674p0.b();
        }
        return ((Z0) objB).a(iVar);
    }

    public static final C0667m y(InterfaceC0663k interfaceC0663k) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.V(206, AbstractC0673p.f8974e);
        if (c0671o.f8941O) {
            F0.x(c0671o.f8937H);
        }
        Object objE = c0671o.E();
        C0665l c0665l = objE instanceof C0665l ? (C0665l) objE : null;
        if (c0665l == null) {
            c0665l = new C0665l(new C0667m(c0671o, c0671o.f8942P, c0671o.f8958p, c0671o.f8931B, c0671o.f8949g.f8998A));
            c0671o.j0(c0665l);
        }
        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
        C0667m c0667m = c0665l.f8922j;
        c0667m.f8927f.setValue(interfaceC0666l0N);
        c0671o.q(false);
        return c0667m;
    }

    public static final Y z(Object obj, InterfaceC0663k interfaceC0663k) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        if (objM == C0661j.a) {
            objM = t(obj);
            c0671o.i0(objM);
        }
        Y y4 = (Y) objM;
        y4.setValue(obj);
        return y4;
    }
}
