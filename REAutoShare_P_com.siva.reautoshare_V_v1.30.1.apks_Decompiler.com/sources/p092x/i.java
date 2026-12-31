package p092x;

import H.C0347j;
import Q.C0671o;
import U3.l;
import Y.j;
import p080u.C1472m;
import p096y.E;
import p096y.H;

/* JADX INFO: loaded from: classes.dex */
public final class i implements H {
    public final v a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f16495b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0347j f16496c;

    public i(v vVar, h hVar, C0347j c0347j) {
        this.a = vVar;
        this.f16495b = hVar;
        this.f16496c = c0347j;
    }

    @Override // p096y.H
    public final int a() {
        return this.f16495b.l().f3978j;
    }

    @Override // p096y.H
    public final Object b(int i5) {
        Object objI = this.f16496c.i(i5);
        return objI == null ? this.f16495b.m(i5) : objI;
    }

    @Override // p096y.H
    public final Object c(int i5) {
        return this.f16495b.k(i5);
    }

    @Override // p096y.H
    public final int d(Object obj) {
        return this.f16496c.h(obj);
    }

    @Override // p096y.H
    public final void e(int i5, Object obj, C0671o c0671o) {
        c0671o.Y(1493551140);
        E.c(obj, i5, this.a.f16592q, j.d(726189336, new C1472m(this, i5, 2), c0671o), c0671o, 3072);
        c0671o.q(false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        return l.a(this.f16495b, ((i) obj).f16495b);
    }

    public final int hashCode() {
        return this.f16495b.hashCode();
    }
}
