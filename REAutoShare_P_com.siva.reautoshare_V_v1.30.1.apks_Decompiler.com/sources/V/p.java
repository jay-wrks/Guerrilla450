package V;

/* JADX INFO: loaded from: classes.dex */
public final class p extends n {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final h f9823m;

    public p(h hVar) {
        this.f9823m = hVar;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i5 = this.f9821l;
        this.f9821l = i5 + 2;
        Object[] objArr = this.f9819j;
        return new b(this.f9823m, objArr[i5], objArr[i5 + 1]);
    }
}
