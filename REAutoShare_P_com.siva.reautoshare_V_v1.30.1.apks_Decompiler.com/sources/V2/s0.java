package V2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class s0 extends Q {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final transient Object[] f9963l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final transient int f9964m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final transient int f9965n;

    public s0(Object[] objArr, int i5, int i6) {
        this.f9963l = objArr;
        this.f9964m = i5;
        this.f9965n = i6;
    }

    @Override // V2.M
    public final boolean g() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        L.h.r(i5, this.f9965n);
        Object obj = this.f9963l[(i5 * 2) + this.f9964m];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9965n;
    }
}
