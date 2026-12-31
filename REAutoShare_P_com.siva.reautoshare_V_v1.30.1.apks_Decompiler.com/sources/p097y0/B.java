package p097y0;

import A0.C0018a0;
import A0.C0026e0;
import A0.C0042m0;
import A0.J;
import A0.M;
import A0.O0;
import A0.S;
import B0.O1;
import Q.AbstractC0668m0;
import Q.C0645b;
import Q.C0671o;
import Q.C0682u;
import Q.InterfaceC0659i;
import Q.r;
import S.b;
import S.e;
import T3.c;
import U1.H;
import U3.l;
import android.view.ViewGroup;
import java.util.List;
import k.F;
import k.I;
import k.P;
import k.V;
import kotlin.KotlinNothingValueException;
import p000a0.h;
import p000a0.o;
import p000a0.u;
import p093x0.a;

/* JADX INFO: loaded from: classes.dex */
public final class B implements InterfaceC0659i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final M f16832j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public r f16833k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public e0 f16834l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f16835m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f16836n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f16837o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f16838p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C1543w f16839q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C1540t f16840r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f16841s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final V f16842t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f16843u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final e f16844v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f16845w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f16846x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f16847y;

    public B(M m3, e0 e0Var) {
        this.f16832j = m3;
        this.f16834l = e0Var;
        long[] jArr = P.a;
        this.f16837o = new I();
        this.f16838p = new I();
        this.f16839q = new C1543w(this);
        this.f16840r = new C1540t(this);
        this.f16841s = new I();
        this.f16842t = new V();
        this.f16843u = new I();
        this.f16844v = new e(new Object[16]);
        this.f16847y = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static C0682u i(C0682u c0682u, M m3, boolean z4, r rVar, Y.e eVar) {
        if (c0682u == null || c0682u.f9000C) {
            ViewGroup.LayoutParams layoutParams = O1.a;
            c0682u = new C0682u(rVar, new O0(m3));
        }
        if (!z4) {
            c0682u.j(eVar);
            return c0682u;
        }
        C0671o c0671o = c0682u.f8999B;
        c0671o.f8967y = 100;
        c0671o.f8966x = true;
        c0682u.j(eVar);
        if (c0671o.f8934E || c0671o.f8967y != 100) {
            AbstractC0668m0.a("Cannot disable reuse from root if it was caused by other groups");
        }
        c0671o.f8967y = -1;
        c0671o.f8966x = false;
        return c0682u;
    }

    @Override // Q.InterfaceC0659i
    public final void a() {
        f(true);
    }

    @Override // Q.InterfaceC0659i
    public final void b() {
        f(false);
    }

    public final void c(int i5) {
        boolean z4;
        boolean z5 = false;
        this.f16845w = 0;
        List listP = this.f16832j.p();
        b bVar = (b) listP;
        int i6 = (bVar.f9249j.f9257l - this.f16846x) - 1;
        if (i5 <= i6) {
            this.f16842t.clear();
            if (i5 <= i6) {
                int i7 = i5;
                while (true) {
                    Object objG = this.f16837o.g((M) bVar.get(i7));
                    l.b(objG);
                    ((F) this.f16842t.f13323k).a(((C1541u) objG).a);
                    if (i7 == i6) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
            this.f16834l.r(this.f16842t);
            h hVarC = u.c();
            c cVarE = hVarC != null ? hVarC.e() : null;
            h hVarD = u.d(hVarC);
            z4 = false;
            while (i6 >= i5) {
                try {
                    M m3 = (M) ((b) listP).get(i6);
                    Object objG2 = this.f16837o.g(m3);
                    l.b(objG2);
                    C1541u c1541u = (C1541u) objG2;
                    Object obj = c1541u.a;
                    if (((F) this.f16842t.f13323k).c(obj)) {
                        this.f16845w++;
                        if (((Boolean) c1541u.f16910f.getValue()).booleanValue()) {
                            S s4 = m3.f155P;
                            C0026e0 c0026e0 = s4.f215p;
                            J j3 = J.f129l;
                            c0026e0.f309u = j3;
                            C0018a0 c0018a0 = s4.f216q;
                            if (c0018a0 != null) {
                                c0018a0.f258s = j3;
                            }
                            c1541u.f16910f.setValue(Boolean.FALSE);
                            z4 = true;
                        }
                    } else {
                        M m5 = this.f16832j;
                        m5.f181z = true;
                        this.f16837o.j(m3);
                        C0682u c0682u = c1541u.f16907c;
                        if (c0682u != null) {
                            c0682u.l();
                        }
                        this.f16832j.R(i6, 1);
                        m5.f181z = false;
                    }
                    this.f16838p.j(obj);
                    i6--;
                } catch (Throwable th) {
                    u.f(hVarC, hVarD, cVarE);
                    throw th;
                }
            }
            u.f(hVarC, hVarD, cVarE);
        } else {
            z4 = false;
        }
        if (z4) {
            synchronized (o.f10602b) {
                k.J j5 = o.f10609i.f10569h;
                if (j5 != null && j5.h()) {
                    z5 = true;
                }
            }
            if (z5) {
                o.a();
            }
        }
        e();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f A[LOOP:0: B:5:0x0014->B:17:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[EDGE_INSN: B:21:0x0052->B:18:0x0052 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x004f], SYNTHETIC] */
    @Override // Q.InterfaceC0659i
    public final void d() {
        C0682u c0682u;
        M m3 = this.f16832j;
        m3.f181z = true;
        I i5 = this.f16837o;
        Object[] objArr = i5.f13283c;
        long[] jArr = i5.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i6 = 0;
            while (true) {
                long j3 = jArr[i6];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i6 != length) {
                        break;
                        break;
                    }
                    i6++;
                } else {
                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                    for (int i8 = 0; i8 < i7; i8++) {
                        if ((255 & j3) < 128 && (c0682u = ((C1541u) objArr[(i6 << 3) + i8]).f16907c) != null) {
                            c0682u.l();
                        }
                        j3 >>= 8;
                    }
                    if (i7 != 8) {
                        break;
                    } else if (i6 != length) {
                        break;
                    } else {
                        i6++;
                    }
                }
            }
        }
        m3.P();
        m3.f181z = false;
        i5.a();
        this.f16838p.a();
        this.f16846x = 0;
        this.f16845w = 0;
        this.f16841s.a();
        e();
    }

    public final void e() {
        int i5 = ((b) this.f16832j.p()).f9249j.f9257l;
        I i6 = this.f16837o;
        if (i6.f13285e != i5) {
            a.a("Inconsistency between the count of nodes tracked by the state (" + i6.f13285e + ") and the children count on the SubcomposeLayout (" + i5 + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        if ((i5 - this.f16845w) - this.f16846x < 0) {
            StringBuilder sbQ = H.q(i5, "Incorrect state. Total children ", ". Reusable children ");
            sbQ.append(this.f16845w);
            sbQ.append(". Precomposed children ");
            sbQ.append(this.f16846x);
            a.a(sbQ.toString());
        }
        I i7 = this.f16841s;
        if (i7.f13285e == this.f16846x) {
            return;
        }
        a.a("Incorrect state. Precomposed children " + this.f16846x + ". Map size " + i7.f13285e);
    }

    public final void f(boolean z4) {
        this.f16846x = 0;
        this.f16841s.a();
        List listP = this.f16832j.p();
        int i5 = ((b) listP).f9249j.f9257l;
        if (this.f16845w != i5) {
            this.f16845w = i5;
            h hVarC = u.c();
            c cVarE = hVarC != null ? hVarC.e() : null;
            h hVarD = u.d(hVarC);
            for (int i6 = 0; i6 < i5; i6++) {
                try {
                    M m3 = (M) ((b) listP).get(i6);
                    C1541u c1541u = (C1541u) this.f16837o.g(m3);
                    if (c1541u != null && ((Boolean) c1541u.f16910f.getValue()).booleanValue()) {
                        S s4 = m3.f155P;
                        C0026e0 c0026e0 = s4.f215p;
                        J j3 = J.f129l;
                        c0026e0.f309u = j3;
                        C0018a0 c0018a0 = s4.f216q;
                        if (c0018a0 != null) {
                            c0018a0.f258s = j3;
                        }
                        if (z4) {
                            C0682u c0682u = c1541u.f16907c;
                            if (c0682u != null) {
                                c0682u.k();
                            }
                            c1541u.f16910f = C0645b.t(Boolean.FALSE);
                        } else {
                            c1541u.f16910f.setValue(Boolean.FALSE);
                        }
                        c1541u.a = Z.a;
                    }
                } catch (Throwable th) {
                    u.f(hVarC, hVarD, cVarE);
                    throw th;
                }
            }
            u.f(hVarC, hVarD, cVarE);
            this.f16838p.a();
        }
        e();
    }

    public final a0 g(Object obj, T3.e eVar) {
        M m3 = this.f16832j;
        if (!m3.G()) {
            return new C1546z();
        }
        e();
        if (!this.f16838p.c(obj)) {
            this.f16843u.j(obj);
            I i5 = this.f16841s;
            Object objG = i5.g(obj);
            if (objG == null) {
                objG = j(obj);
                if (objG != null) {
                    int i6 = ((b) m3.p()).f9249j.i(objG);
                    int i7 = ((b) m3.p()).f9249j.f9257l;
                    m3.f181z = true;
                    m3.K(i6, i7, 1);
                    m3.f181z = false;
                    this.f16846x++;
                } else {
                    int i8 = ((b) m3.p()).f9249j.f9257l;
                    M m5 = new M(2);
                    m3.f181z = true;
                    m3.A(i8, m5);
                    m3.f181z = false;
                    this.f16846x++;
                    objG = m5;
                }
                i5.l(obj, objG);
            }
            h((M) objG, obj, eVar);
        }
        return new A(this, obj);
    }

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
    public final void h(M m3, Object obj, T3.e eVar) {
        boolean z4;
        I i5 = this.f16837o;
        Object objG = i5.g(m3);
        Object obj2 = objG;
        if (objG == null) {
            Y.e eVar2 = AbstractC1529h.a;
            C1541u c1541u = new C1541u();
            c1541u.a = obj;
            c1541u.f16906b = eVar2;
            c1541u.f16907c = null;
            c1541u.f16910f = C0645b.t(Boolean.TRUE);
            i5.l(m3, c1541u);
            obj2 = c1541u;
        }
        C1541u c1541u2 = (C1541u) obj2;
        C0682u c0682u = c1541u2.f16907c;
        if (c0682u != null) {
            synchronized (c0682u.f9004m) {
                z4 = c0682u.f9014w.f13285e > 0;
            }
        } else {
            z4 = true;
        }
        if (c1541u2.f16906b != eVar || z4 || c1541u2.f16908d) {
            c1541u2.f16906b = eVar;
            h hVarC = u.c();
            c cVarE = hVarC != null ? hVarC.e() : null;
            h hVarD = u.d(hVarC);
            try {
                M m5 = this.f16832j;
                m5.f181z = true;
                T3.e eVar3 = c1541u2.f16906b;
                C0682u c0682u2 = c1541u2.f16907c;
                r rVar = this.f16833k;
                if (rVar == null) {
                    a.c("parent composition reference not set");
                    throw new KotlinNothingValueException();
                }
                c1541u2.f16907c = i(c0682u2, m3, c1541u2.f16909e, rVar, new Y.e(-1750409193, new C0042m0(19, c1541u2, eVar3), true));
                c1541u2.f16909e = false;
                m5.f181z = false;
                u.f(hVarC, hVarD, cVarE);
                c1541u2.f16908d = false;
            } catch (Throwable th) {
                u.f(hVarC, hVarD, cVarE);
                throw th;
            }
        }
    }

    public final M j(Object obj) {
        I i5;
        int i6;
        if (this.f16845w == 0) {
            return null;
        }
        M m3 = this.f16832j;
        b bVar = (b) m3.p();
        int i7 = bVar.f9249j.f9257l - this.f16846x;
        int i8 = i7 - this.f16845w;
        int i9 = i7 - 1;
        int i10 = i9;
        while (true) {
            i5 = this.f16837o;
            if (i10 < i8) {
                i6 = -1;
                break;
            }
            Object objG = i5.g((M) bVar.get(i10));
            l.b(objG);
            if (l.a(((C1541u) objG).a, obj)) {
                i6 = i10;
                break;
            }
            i10--;
        }
        if (i6 == -1) {
            while (true) {
                if (i9 < i8) {
                    i10 = i9;
                    break;
                }
                Object objG2 = i5.g((M) bVar.get(i9));
                l.b(objG2);
                C1541u c1541u = (C1541u) objG2;
                Object obj2 = c1541u.a;
                if (obj2 == Z.a || this.f16834l.v(obj, obj2)) {
                    c1541u.a = obj;
                    i10 = i9;
                    i6 = i10;
                    break;
                }
                i9--;
            }
        }
        if (i6 == -1) {
            return null;
        }
        if (i10 != i8) {
            m3.f181z = true;
            m3.K(i10, i8, 1);
            m3.f181z = false;
        }
        this.f16845w--;
        M m5 = (M) bVar.get(i8);
        Object objG3 = i5.g(m5);
        l.b(objG3);
        C1541u c1541u2 = (C1541u) objG3;
        c1541u2.f16910f = C0645b.t(Boolean.TRUE);
        c1541u2.f16909e = true;
        c1541u2.f16908d = true;
        return m5;
    }
}
