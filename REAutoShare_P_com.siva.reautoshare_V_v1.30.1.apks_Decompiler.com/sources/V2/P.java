package V2;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class P extends Q {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final transient int f9865l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final transient int f9866m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Q f9867n;

    public P(Q q3, int i5, int i6) {
        this.f9867n = q3;
        this.f9865l = i5;
        this.f9866m = i6;
    }

    @Override // V2.M
    public final Object[] c() {
        return this.f9867n.c();
    }

    @Override // V2.M
    public final int d() {
        return this.f9867n.e() + this.f9865l + this.f9866m;
    }

    @Override // V2.M
    public final int e() {
        return this.f9867n.e() + this.f9865l;
    }

    @Override // V2.M
    public final boolean g() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        L.h.r(i5, this.f9866m);
        return this.f9867n.get(i5 + this.f9865l);
    }

    @Override // V2.Q, V2.M, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // V2.Q, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // V2.Q, java.util.List
    /* JADX INFO: renamed from: s */
    public final Q subList(int i5, int i6) {
        L.h.v(i5, i6, this.f9866m);
        int i7 = this.f9865l;
        return this.f9867n.subList(i5 + i7, i6 + i7);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9866m;
    }

    @Override // V2.Q, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i5) {
        return listIterator(i5);
    }
}
