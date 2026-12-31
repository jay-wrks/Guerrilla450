package p050n;

import D.C0269i;
import Q.C0645b;
import Q.C0656g0;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.O;
import Q.Z;
import T3.c;
import U3.l;
import f4.InterfaceC1211z;
import p000a0.t;
import p006b1.f;
import p047m.C1298u;

/* JADX INFO: loaded from: classes.dex */
public final class k0 {
    public final Z a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k0 f13975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13976c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0660i0 f13977d = C0645b.t(c());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0660i0 f13978e = C0645b.t(new g0(c(), c()));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0656g0 f13979f = new C0656g0(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0656g0 f13980g = new C0656g0(Long.MIN_VALUE);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0660i0 f13981h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final t f13982i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final t f13983j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0660i0 f13984k;

    public k0(Z z4, k0 k0Var, String str) {
        this.a = z4;
        this.f13975b = k0Var;
        this.f13976c = str;
        Boolean bool = Boolean.FALSE;
        this.f13981h = C0645b.t(bool);
        this.f13982i = new t();
        this.f13983j = new t();
        this.f13984k = C0645b.t(bool);
        C0645b.p(new C1298u(this, 1));
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0088  */
    /* JADX WARN: Code duplicated, block: B:41:0x0096  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b3  */
    public final void a(Object obj, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Object objM;
        O o4;
        InterfaceC1211z interfaceC1211z;
        boolean zJ;
        Object objM2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1493585151);
        if ((i5 & 6) == 0) {
            i6 = ((i5 & 8) == 0 ? c0671o.h(obj) : c0671o.j(obj) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(this) ? 32 : 16;
        }
        if (!c0671o.P(i6 & 1, (i6 & 19) != 18)) {
            c0671o.S();
        } else if (g()) {
            c0671o.Y(1824284987);
            c0671o.q(false);
        } else {
            c0671o.Y(1822801203);
            k(obj);
            if (l.a(obj, c())) {
                if ((this.f13980g.h() != Long.MIN_VALUE) || ((Boolean) this.f13981h.getValue()).booleanValue()) {
                    c0671o.Y(1823032494);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = C0645b.m(c0671o);
                        c0671o.i0(objM);
                    }
                    interfaceC1211z = (InterfaceC1211z) objM;
                    zJ = c0671o.j(interfaceC1211z) | ((i6 & 112) == 32);
                    objM2 = c0671o.M();
                    if (zJ) {
                        objM2 = new f(6, interfaceC1211z, this);
                        c0671o.i0(objM2);
                    } else {
                        objM2 = new f(6, interfaceC1211z, this);
                        c0671o.i0(objM2);
                    }
                    C0645b.d(interfaceC1211z, this, (c) objM2, c0671o);
                    c0671o.q(false);
                } else {
                    c0671o.Y(1824275067);
                    c0671o.q(false);
                }
            } else {
                c0671o.Y(1823032494);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = C0645b.m(c0671o);
                    c0671o.i0(objM);
                }
                interfaceC1211z = (InterfaceC1211z) objM;
                zJ = c0671o.j(interfaceC1211z) | ((i6 & 112) == 32);
                objM2 = c0671o.M();
                if (zJ || objM2 == o4) {
                    objM2 = new f(6, interfaceC1211z, this);
                    c0671o.i0(objM2);
                }
                C0645b.d(interfaceC1211z, this, (c) objM2, c0671o);
                c0671o.q(false);
            }
            c0671o.q(false);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0269i(i5, 8, this, obj);
        }
    }

    public final long b() {
        t tVar = this.f13982i;
        int size = tVar.size();
        long jMax = 0;
        for (int i5 = 0; i5 < size; i5++) {
            jMax = Math.max(jMax, ((h0) tVar.get(i5)).f13963s.h());
        }
        t tVar2 = this.f13983j;
        int size2 = tVar2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            jMax = Math.max(jMax, ((k0) tVar2.get(i6)).b());
        }
        return jMax;
    }

    public final Object c() {
        return ((C0660i0) this.a.f8892l).getValue();
    }

    public final boolean d() {
        t tVar = this.f13982i;
        int size = tVar.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((h0) tVar.get(i5)).getClass();
        }
        t tVar2 = this.f13983j;
        int size2 = tVar2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            if (((k0) tVar2.get(i6)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        k0 k0Var = this.f13975b;
        return k0Var != null ? k0Var.e() : this.f13979f.h();
    }

    public final f0 f() {
        return (f0) this.f13978e.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.f13984k.getValue()).booleanValue();
    }

    public final void h(long j3, boolean z4) {
        C0656g0 c0656g0 = this.f13980g;
        long jH = c0656g0.h();
        Z z5 = this.a;
        if (jH == Long.MIN_VALUE) {
            c0656g0.i(j3);
            ((C0660i0) z5.f8891k).setValue(Boolean.TRUE);
        } else {
            C0660i0 c0660i0 = (C0660i0) z5.f8891k;
            if (!((Boolean) c0660i0.getValue()).booleanValue()) {
                c0660i0.setValue(Boolean.TRUE);
            }
        }
        this.f13981h.setValue(Boolean.FALSE);
        t tVar = this.f13982i;
        int size = tVar.size();
        boolean z6 = true;
        for (int i5 = 0; i5 < size; i5++) {
            h0 h0Var = (h0) tVar.get(i5);
            boolean zBooleanValue = ((Boolean) h0Var.f13958n.getValue()).booleanValue();
            C0660i0 c0660i1 = h0Var.f13958n;
            if (!zBooleanValue) {
                long jC = z4 ? h0Var.a().c() : j3;
                h0Var.f13961q.setValue(h0Var.a().b(jC));
                h0Var.f13962r = h0Var.a().g(jC);
                if (h0Var.a().f(jC)) {
                    c0660i1.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) c0660i1.getValue()).booleanValue()) {
                z6 = false;
            }
        }
        t tVar2 = this.f13983j;
        int size2 = tVar2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            k0 k0Var = (k0) tVar2.get(i6);
            if (!l.a(k0Var.f13977d.getValue(), k0Var.c())) {
                k0Var.h(j3, z4);
            }
            if (!l.a(k0Var.f13977d.getValue(), k0Var.c())) {
                z6 = false;
            }
        }
        if (z6) {
            i();
        }
    }

    public final void i() {
        this.f13980g.i(Long.MIN_VALUE);
        Z z4 = this.a;
        ((C0660i0) z4.f8892l).setValue(this.f13977d.getValue());
        if (this.f13975b == null) {
            this.f13979f.i(0L);
        }
        ((C0660i0) z4.f8891k).setValue(Boolean.FALSE);
        t tVar = this.f13983j;
        int size = tVar.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((k0) tVar.get(i5)).i();
        }
    }

    public final void j(Object obj, Object obj2) {
        this.f13980g.i(Long.MIN_VALUE);
        Z z4 = this.a;
        ((C0660i0) z4.f8891k).setValue(Boolean.FALSE);
        boolean zG = g();
        C0660i0 c0660i0 = this.f13977d;
        if (!zG || !l.a(c(), obj) || !l.a(c0660i0.getValue(), obj2)) {
            if (!l.a(c(), obj)) {
                ((C0660i0) z4.f8892l).setValue(obj);
            }
            c0660i0.setValue(obj2);
            this.f13984k.setValue(Boolean.TRUE);
            this.f13978e.setValue(new g0(obj, obj2));
        }
        t tVar = this.f13983j;
        int size = tVar.size();
        for (int i5 = 0; i5 < size; i5++) {
            k0 k0Var = (k0) tVar.get(i5);
            l.c(k0Var, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>");
            if (k0Var.g()) {
                k0Var.j(k0Var.c(), k0Var.f13977d.getValue());
            }
        }
        t tVar2 = this.f13982i;
        int size2 = tVar2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            ((h0) tVar2.get(i6)).e();
        }
    }

    public final void k(Object obj) {
        C0660i0 c0660i0 = this.f13977d;
        if (l.a(c0660i0.getValue(), obj)) {
            return;
        }
        this.f13978e.setValue(new g0(c0660i0.getValue(), obj));
        if (!l.a(c(), c0660i0.getValue())) {
            ((C0660i0) this.a.f8892l).setValue(c0660i0.getValue());
        }
        c0660i0.setValue(obj);
        if (this.f13980g.h() == Long.MIN_VALUE) {
            this.f13981h.setValue(Boolean.TRUE);
        }
        t tVar = this.f13982i;
        int size = tVar.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((h0) tVar.get(i5)).f13959o.i(-2.0f);
        }
    }

    public final String toString() {
        t tVar = this.f13982i;
        int size = tVar.size();
        String str = "Transition animation values: ";
        for (int i5 = 0; i5 < size; i5++) {
            str = str + ((h0) tVar.get(i5)) + ", ";
        }
        return str;
    }
}
