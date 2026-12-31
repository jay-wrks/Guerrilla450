package V2;

/* JADX INFO: loaded from: classes.dex */
public final class B0 extends V {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final transient Object f9850m;

    public B0(Object obj) {
        obj.getClass();
        this.f9850m = obj;
    }

    @Override // V2.V, V2.M
    public final Q a() {
        return Q.o(this.f9850m);
    }

    @Override // V2.M
    public final int b(int i5, Object[] objArr) {
        objArr[i5] = this.f9850m;
        return i5 + 1;
    }

    @Override // V2.M, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f9850m.equals(obj);
    }

    @Override // V2.M
    public final boolean g() {
        return false;
    }

    @Override // V2.M
    /* JADX INFO: renamed from: h */
    public final D0 iterator() {
        return new C0739b0(this.f9850m);
    }

    @Override // V2.V, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f9850m.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.f9850m.toString() + ']';
    }
}
