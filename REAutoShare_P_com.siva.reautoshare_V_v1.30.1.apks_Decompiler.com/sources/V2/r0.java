package V2;

/* JADX INFO: loaded from: classes.dex */
public final class r0 extends V {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final transient T f9959m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final transient s0 f9960n;

    public r0(T t4, s0 s0Var) {
        this.f9959m = t4;
        this.f9960n = s0Var;
    }

    @Override // V2.V, V2.M
    public final Q a() {
        return this.f9960n;
    }

    @Override // V2.M
    public final int b(int i5, Object[] objArr) {
        return this.f9960n.b(i5, objArr);
    }

    @Override // V2.M, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f9959m.get(obj) != null;
    }

    @Override // V2.M
    public final boolean g() {
        return true;
    }

    @Override // V2.M
    /* JADX INFO: renamed from: h */
    public final D0 iterator() {
        return this.f9960n.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f9959m.size();
    }
}
