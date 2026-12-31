package V2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class o0 extends Q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final o0 f9945n = new o0(0, new Object[0]);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final transient Object[] f9946l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final transient int f9947m;

    public o0(int i5, Object[] objArr) {
        this.f9946l = objArr;
        this.f9947m = i5;
    }

    @Override // V2.Q, V2.M
    public final int b(int i5, Object[] objArr) {
        Object[] objArr2 = this.f9946l;
        int i6 = this.f9947m;
        System.arraycopy(objArr2, 0, objArr, i5, i6);
        return i5 + i6;
    }

    @Override // V2.M
    public final Object[] c() {
        return this.f9946l;
    }

    @Override // V2.M
    public final int d() {
        return this.f9947m;
    }

    @Override // V2.M
    public final int e() {
        return 0;
    }

    @Override // V2.M
    public final boolean g() {
        return false;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        L.h.r(i5, this.f9947m);
        Object obj = this.f9946l[i5];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9947m;
    }
}
