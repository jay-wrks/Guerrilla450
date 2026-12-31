package V2;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends Q {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ q0 f9950l;

    public p0(q0 q0Var) {
        this.f9950l = q0Var;
    }

    @Override // V2.M
    public final boolean g() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        q0 q0Var = this.f9950l;
        L.h.r(i5, q0Var.f9957p);
        int i6 = i5 * 2;
        int i7 = q0Var.f9956o;
        Object[] objArr = q0Var.f9955n;
        Object obj = objArr[i6 + i7];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i6 + (i7 ^ 1)];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9950l.f9957p;
    }
}
