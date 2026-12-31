package p101z;

import H.C0347j;
import Q.C0671o;
import U3.l;
import Y.j;
import p080u.C1472m;
import p096y.E;
import p096y.H;

/* JADX INFO: loaded from: classes.dex */
public final class r implements H {
    public final C1550d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f17124b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0347j f17125c;

    public r(C1550d c1550d, q qVar, C0347j c0347j) {
        this.a = c1550d;
        this.f17124b = qVar;
        this.f17125c = c0347j;
    }

    @Override // p096y.H
    public final int a() {
        return this.f17124b.l().f3978j;
    }

    @Override // p096y.H
    public final Object b(int i5) {
        Object objI = this.f17125c.i(i5);
        return objI == null ? this.f17124b.m(i5) : objI;
    }

    @Override // p096y.H
    public final int d(Object obj) {
        return this.f17125c.h(obj);
    }

    @Override // p096y.H
    public final void e(int i5, Object obj, C0671o c0671o) {
        c0671o.Y(-1201380429);
        C1550d c1550d = this.a;
        E.c(obj, i5, c1550d.f17028A, j.d(1142237095, new C1472m(this, i5, 3), c0671o), c0671o, 3072);
        c0671o.q(false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        return l.a(this.f17124b, ((r) obj).f17124b);
    }

    public final int hashCode() {
        return this.f17124b.hashCode();
    }
}
