package p088w;

import H.C0347j;
import Q.C0671o;
import U3.l;
import Y.j;
import p080u.C1472m;
import p096y.E;
import p096y.H;

/* JADX INFO: loaded from: classes.dex */
public final class i implements H {
    public final A a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f16237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1495d f16238c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0347j f16239d;

    public i(A a, h hVar, C1495d c1495d, C0347j c0347j) {
        this.a = a;
        this.f16237b = hVar;
        this.f16238c = c1495d;
        this.f16239d = c0347j;
    }

    @Override // p096y.H
    public final int a() {
        return this.f16237b.l().f3978j;
    }

    @Override // p096y.H
    public final Object b(int i5) {
        Object objI = this.f16239d.i(i5);
        return objI == null ? this.f16237b.m(i5) : objI;
    }

    @Override // p096y.H
    public final Object c(int i5) {
        return this.f16237b.k(i5);
    }

    @Override // p096y.H
    public final int d(Object obj) {
        return this.f16239d.h(obj);
    }

    @Override // p096y.H
    public final void e(int i5, Object obj, C0671o c0671o) {
        c0671o.Y(-462424778);
        E.c(obj, i5, this.a.f16192q, j.d(-824725566, new C1472m(this, i5, 1), c0671o), c0671o, 3072);
        c0671o.q(false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        return l.a(this.f16237b, ((i) obj).f16237b);
    }

    public final int hashCode() {
        return this.f16237b.hashCode();
    }
}
