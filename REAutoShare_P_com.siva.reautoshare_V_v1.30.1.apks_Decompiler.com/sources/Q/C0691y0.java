package Q;

import A0.C0017a;
import A0.C0047p;
import B0.C0209h0;
import android.util.Log;
import androidx.compose.runtime.ComposeRuntimeError;
import f4.C1198l;
import f4.C1208w;
import f4.InterfaceC1196j;
import i4.AbstractC1223l;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.coroutines.DispatchException;
import p000a0.C0778d;

/* JADX INFO: renamed from: Q.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0691y0 extends r {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final i4.g0 f9045x = AbstractC1223l.b(W.b.f10007m);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final AtomicReference f9046y = new AtomicReference(Boolean.FALSE);
    public final C0651e a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f9047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f4.d0 f9048c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Throwable f9049d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f9050e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f9051f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public k.J f9052g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S.e f9053h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f9054i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f9055j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final k.I f9056k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f9057l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final k.I f9058m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final k.I f9059n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f9060o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public LinkedHashSet f9061p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C1198l f9062q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0047p f9063r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f9064s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final i4.g0 f9065t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final f4.e0 f9066u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final J3.h f9067v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final O f9068w;

    public C0691y0(J3.h hVar) {
        C0651e c0651e = new C0651e(new A.c(23, this));
        this.a = c0651e;
        this.f9047b = new Object();
        this.f9050e = new ArrayList();
        this.f9052g = new k.J();
        this.f9053h = new S.e(new C0682u[16]);
        this.f9054i = new ArrayList();
        this.f9055j = new ArrayList();
        this.f9056k = new k.I();
        this.f9057l = new Z(0);
        this.f9058m = new k.I();
        this.f9059n = new k.I();
        this.f9065t = AbstractC1223l.b(EnumC0681t0.f8993l);
        new AtomicReference(Y.j.a);
        f4.e0 e0Var = new f4.e0((f4.d0) hVar.d(C1208w.f12618k));
        e0Var.u(new C0017a(16, this));
        this.f9066u = e0Var;
        this.f9067v = hVar.i(c0651e).i(e0Var);
        this.f9068w = new O(9);
    }

    public static final C0682u q(C0691y0 c0691y0, C0682u c0682u, k.J j3) {
        LinkedHashSet linkedHashSet;
        C0778d c0778dC;
        if (!c0682u.f8999B.f8934E && !c0682u.f9000C && ((linkedHashSet = c0691y0.f9061p) == null || !linkedHashSet.contains(c0682u))) {
            C0017a c0017a = new C0017a(17, c0682u);
            C0209h0 c0209h0 = new C0209h0(27, c0682u, j3);
            p000a0.h hVarK = p000a0.o.k();
            C0778d c0778d = hVarK instanceof C0778d ? (C0778d) hVarK : null;
            if (c0778d == null || (c0778dC = c0778d.C(c0017a, c0209h0)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                p000a0.h hVarJ = c0778dC.j();
                if (j3 != null) {
                    try {
                        if (j3.h()) {
                            A0.L l3 = new A0.L(13, j3, c0682u);
                            C0671o c0671o = c0682u.f8999B;
                            if (c0671o.f8934E) {
                                AbstractC0673p.c("Preparing a composition while composing is not supported");
                            }
                            c0671o.f8934E = true;
                            try {
                                l3.invoke();
                                c0671o.f8934E = false;
                            } catch (Throwable th) {
                                c0671o.f8934E = false;
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        p000a0.h.q(hVarJ);
                        throw th2;
                    }
                }
                boolean zV = c0682u.v();
                p000a0.h.q(hVarJ);
                s(c0778dC);
                if (zV) {
                    return c0682u;
                }
            } catch (Throwable th3) {
                s(c0778dC);
                throw th3;
            }
        }
        return null;
    }

    public static final boolean r(C0691y0 c0691y0) {
        List listX;
        boolean z4;
        synchronized (c0691y0.f9047b) {
            if (c0691y0.f9052g.g()) {
                return c0691y0.f9053h.f9257l != 0 || c0691y0.v();
            }
            S.h hVar = new S.h(c0691y0.f9052g);
            c0691y0.f9052g = new k.J();
            synchronized (c0691y0.f9047b) {
                listX = c0691y0.x();
            }
            try {
                int size = listX.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ((C0682u) listX.get(i5)).w(hVar);
                    if (((EnumC0681t0) c0691y0.f9065t.getValue()).compareTo(EnumC0681t0.f8992k) <= 0) {
                        break;
                    }
                }
                synchronized (c0691y0.f9047b) {
                    c0691y0.f9052g = new k.J();
                }
                synchronized (c0691y0.f9047b) {
                    if (c0691y0.u() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    z4 = c0691y0.f9053h.f9257l != 0 || c0691y0.v();
                }
                return z4;
            } catch (Throwable th) {
                synchronized (c0691y0.f9047b) {
                    k.J j3 = c0691y0.f9052g;
                    j3.getClass();
                    Iterator<E> it = hVar.iterator();
                    while (it.hasNext()) {
                        j3.j(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public static void s(C0778d c0778d) {
        try {
            if (c0778d.w() instanceof p000a0.i) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            c0778d.c();
        } catch (Throwable th) {
            c0778d.c();
            throw th;
        }
    }

    public static final void y(ArrayList arrayList, C0691y0 c0691y0, C0682u c0682u) {
        arrayList.clear();
        synchronized (c0691y0.f9047b) {
            Iterator it = c0691y0.f9055j.iterator();
            if (it.hasNext()) {
                ((T) it.next()).getClass();
                throw null;
            }
        }
    }

    public final void A(Throwable th, C0682u c0682u) throws Throwable {
        if (!((Boolean) f9046y.get()).booleanValue() || (th instanceof ComposeRuntimeError)) {
            synchronized (this.f9047b) {
                C0047p c0047p = this.f9063r;
                if (c0047p != null) {
                    throw ((Throwable) c0047p.f375k);
                }
                this.f9063r = new C0047p(22, th);
            }
            throw th;
        }
        synchronized (this.f9047b) {
            Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
            this.f9054i.clear();
            this.f9053h.g();
            this.f9052g = new k.J();
            this.f9055j.clear();
            this.f9056k.a();
            this.f9058m.a();
            this.f9063r = new C0047p(22, th);
            if (c0682u != null) {
                B(c0682u);
            }
            u();
        }
    }

    public final void B(C0682u c0682u) {
        ArrayList arrayList = this.f9060o;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f9060o = arrayList;
        }
        if (!arrayList.contains(c0682u)) {
            arrayList.add(c0682u);
        }
        if (this.f9050e.remove(c0682u)) {
            this.f9051f = null;
        }
    }

    @Override // Q.r
    public final void a(C0682u c0682u, Y.e eVar) throws Throwable {
        C0778d c0778dC;
        boolean z4 = c0682u.f8999B.f8934E;
        try {
            C0017a c0017a = new C0017a(17, c0682u);
            C0209h0 c0209h0 = new C0209h0(27, c0682u, null);
            p000a0.h hVarK = p000a0.o.k();
            C0778d c0778d = hVarK instanceof C0778d ? (C0778d) hVarK : null;
            if (c0778d == null || (c0778dC = c0778d.C(c0017a, c0209h0)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                p000a0.h hVarJ = c0778dC.j();
                try {
                    c0682u.i(eVar);
                    p000a0.h.q(hVarJ);
                    s(c0778dC);
                    if (!z4) {
                        p000a0.o.k().m();
                    }
                    synchronized (this.f9047b) {
                        if (((EnumC0681t0) this.f9065t.getValue()).compareTo(EnumC0681t0.f8992k) > 0 && !x().contains(c0682u)) {
                            this.f9050e.add(c0682u);
                            this.f9051f = null;
                        }
                    }
                    try {
                        synchronized (this.f9047b) {
                            ArrayList arrayList = this.f9055j;
                            if (arrayList.size() > 0) {
                                ((T) arrayList.get(0)).getClass();
                                throw null;
                            }
                        }
                        try {
                            c0682u.d();
                            c0682u.f();
                            if (z4) {
                                return;
                            }
                            p000a0.o.k().m();
                        } catch (Throwable th) {
                            A(th, null);
                        }
                    } catch (Throwable th2) {
                        A(th2, c0682u);
                    }
                } catch (Throwable th3) {
                    p000a0.h.q(hVarJ);
                    throw th3;
                }
            } catch (Throwable th4) {
                s(c0778dC);
                throw th4;
            }
        } catch (Throwable th5) {
            A(th5, c0682u);
        }
    }

    @Override // Q.r
    public final boolean c() {
        return ((Boolean) f9046y.get()).booleanValue();
    }

    @Override // Q.r
    public final boolean d() {
        return false;
    }

    @Override // Q.r
    public final boolean e() {
        return false;
    }

    @Override // Q.r
    public final int g() {
        return 1000;
    }

    @Override // Q.r
    public final J3.h h() {
        return this.f9067v;
    }

    @Override // Q.r
    public final void i(C0682u c0682u) {
        InterfaceC1196j interfaceC1196jU;
        synchronized (this.f9047b) {
            if (this.f9053h.h(c0682u)) {
                interfaceC1196jU = null;
            } else {
                this.f9053h.b(c0682u);
                interfaceC1196jU = u();
            }
        }
        if (interfaceC1196jU != null) {
            ((C1198l) interfaceC1196jU).resumeWith(E3.m.a);
        }
    }

    @Override // Q.r
    public final S j(T t4) {
        S s4;
        synchronized (this.f9047b) {
            s4 = (S) this.f9058m.j(t4);
        }
        return s4;
    }

    @Override // Q.r
    public final void k(Set set) {
    }

    @Override // Q.r
    public final void m(C0682u c0682u) {
        synchronized (this.f9047b) {
            try {
                LinkedHashSet linkedHashSet = this.f9061p;
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.f9061p = linkedHashSet;
                }
                linkedHashSet.add(c0682u);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Q.r
    public final void p(C0682u c0682u) {
        synchronized (this.f9047b) {
            if (this.f9050e.remove(c0682u)) {
                this.f9051f = null;
            }
            this.f9053h.j(c0682u);
            this.f9054i.remove(c0682u);
        }
    }

    public final void t() {
        synchronized (this.f9047b) {
            if (((EnumC0681t0) this.f9065t.getValue()).compareTo(EnumC0681t0.f8995n) >= 0) {
                i4.g0 g0Var = this.f9065t;
                EnumC0681t0 enumC0681t0 = EnumC0681t0.f8992k;
                g0Var.getClass();
                g0Var.j(null, enumC0681t0);
            }
        }
        this.f9066u.c(null);
    }

    public final InterfaceC1196j u() throws DispatchException {
        EnumC0681t0 enumC0681t0;
        i4.g0 g0Var = this.f9065t;
        int iCompareTo = ((EnumC0681t0) g0Var.getValue()).compareTo(EnumC0681t0.f8992k);
        ArrayList arrayList = this.f9055j;
        ArrayList arrayList2 = this.f9054i;
        S.e eVar = this.f9053h;
        if (iCompareTo <= 0) {
            this.f9050e.clear();
            this.f9051f = F3.v.f3613j;
            this.f9052g = new k.J();
            eVar.g();
            arrayList2.clear();
            arrayList.clear();
            this.f9060o = null;
            C1198l c1198l = this.f9062q;
            if (c1198l != null) {
                c1198l.y(null);
            }
            this.f9062q = null;
            this.f9063r = null;
            return null;
        }
        if (this.f9063r != null) {
            enumC0681t0 = EnumC0681t0.f8993l;
        } else if (this.f9048c == null) {
            this.f9052g = new k.J();
            eVar.g();
            enumC0681t0 = v() ? EnumC0681t0.f8994m : EnumC0681t0.f8993l;
        } else {
            enumC0681t0 = (eVar.f9257l == 0 && !this.f9052g.h() && arrayList2.isEmpty() && arrayList.isEmpty() && !v()) ? EnumC0681t0.f8995n : EnumC0681t0.f8996o;
        }
        g0Var.getClass();
        g0Var.j(null, enumC0681t0);
        if (enumC0681t0 != EnumC0681t0.f8996o) {
            return null;
        }
        C1198l c1198l2 = this.f9062q;
        this.f9062q = null;
        return c1198l2;
    }

    public final boolean v() {
        return (this.f9064s || this.a.f8901o.get() == 0) ? false : true;
    }

    public final boolean w() {
        boolean z4;
        synchronized (this.f9047b) {
            z4 = this.f9052g.h() || this.f9053h.f9257l != 0 || v();
        }
        return z4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public final List x() {
        Object obj = this.f9051f;
        ?? r4 = obj;
        if (obj == null) {
            ArrayList arrayList = this.f9050e;
            Object arrayList2 = arrayList.isEmpty() ? F3.v.f3613j : new ArrayList(arrayList);
            this.f9051f = arrayList2;
            r4 = arrayList2;
        }
        return r4;
    }

    public final List z(List list, k.J j3) {
        C0778d c0778dC;
        ArrayList arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            Object obj = list.get(i5);
            ((T) obj).getClass();
            Object arrayList2 = map.get(null);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(null, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            C0682u c0682u = (C0682u) entry.getKey();
            List list2 = (List) entry.getValue();
            if (c0682u.f8999B.f8934E) {
                AbstractC0673p.c("Check failed");
            }
            C0017a c0017a = new C0017a(17, c0682u);
            C0209h0 c0209h0 = new C0209h0(27, c0682u, j3);
            p000a0.h hVarK = p000a0.o.k();
            C0778d c0778d = hVarK instanceof C0778d ? (C0778d) hVarK : null;
            if (c0778d == null || (c0778dC = c0778d.C(c0017a, c0209h0)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                p000a0.h hVarJ = c0778dC.j();
                try {
                    synchronized (this.f9047b) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i6 = 0; i6 < size2; i6++) {
                                T t4 = (T) list2.get(i6);
                                k.I i7 = this.f9056k;
                                t4.getClass();
                                Object objA = S.a.a(i7);
                                arrayList.add(new E3.f(t4, objA));
                            }
                            int size3 = arrayList.size();
                            for (int i8 = 0; i8 < size3; i8++) {
                                E3.f fVar = (E3.f) arrayList.get(i8);
                                if (fVar.f3091k == null) {
                                    Z z4 = this.f9057l;
                                    ((T) fVar.f3090j).getClass();
                                    if (((k.I) z4.f8891k).b(null)) {
                                        ArrayList arrayList3 = new ArrayList(F3.o.q(arrayList, 10));
                                        int size4 = arrayList.size();
                                        int i9 = 0;
                                        while (i9 < size4) {
                                            Object obj2 = arrayList.get(i9);
                                            i9++;
                                            E3.f fVar2 = (E3.f) obj2;
                                            if (fVar2.f3091k == null) {
                                                Z z5 = this.f9057l;
                                                ((T) fVar2.f3090j).getClass();
                                                k.I i10 = (k.I) z5.f8891k;
                                                if (i10.i()) {
                                                    ((k.I) z5.f8892l).a();
                                                }
                                            }
                                            arrayList3.add(fVar2);
                                        }
                                        arrayList = arrayList3;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size5 = arrayList.size();
                    for (int i11 = 0; i11 < size5; i11++) {
                        if (((E3.f) arrayList.get(i11)).f3091k != null) {
                            int size6 = arrayList.size();
                            for (int i12 = 0; i12 < size6; i12++) {
                                if (((E3.f) arrayList.get(i12)).f3091k == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i13 = 0; i13 < size7; i13++) {
                                        E3.f fVar3 = (E3.f) arrayList.get(i13);
                                        if (fVar3.f3091k == null) {
                                        }
                                    }
                                    synchronized (this.f9047b) {
                                        F3.s.h0(this.f9055j, arrayList4);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size8 = arrayList.size();
                                    for (int i14 = 0; i14 < size8; i14++) {
                                        Object obj3 = arrayList.get(i14);
                                        if (((E3.f) obj3).f3091k != null) {
                                            arrayList5.add(obj3);
                                        }
                                    }
                                    arrayList = arrayList5;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    c0682u.p(arrayList);
                    p000a0.h.q(hVarJ);
                    s(c0778dC);
                } catch (Throwable th2) {
                    p000a0.h.q(hVarJ);
                    throw th2;
                }
            } catch (Throwable th3) {
                s(c0778dC);
                throw th3;
            }
        }
        return F3.n.X0(map.keySet());
    }
}
