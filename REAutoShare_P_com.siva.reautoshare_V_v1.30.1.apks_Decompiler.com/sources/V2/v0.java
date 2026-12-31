package V2;

/* JADX INFO: loaded from: classes.dex */
public final class v0 extends V {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Object[] f9979r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final v0 f9980s;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final transient Object[] f9981m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final transient int f9982n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final transient Object[] f9983o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final transient int f9984p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final transient int f9985q;

    static {
        Object[] objArr = new Object[0];
        f9979r = objArr;
        f9980s = new v0(0, 0, 0, objArr, objArr);
    }

    public v0(int i5, int i6, int i7, Object[] objArr, Object[] objArr2) {
        this.f9981m = objArr;
        this.f9982n = i5;
        this.f9983o = objArr2;
        this.f9984p = i6;
        this.f9985q = i7;
    }

    @Override // V2.M
    public final int b(int i5, Object[] objArr) {
        Object[] objArr2 = this.f9981m;
        int i6 = this.f9985q;
        System.arraycopy(objArr2, 0, objArr, i5, i6);
        return i5 + i6;
    }

    @Override // V2.M
    public final Object[] c() {
        return this.f9981m;
    }

    @Override // V2.M, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f9983o;
            if (objArr.length != 0) {
                int iU = AbstractC0758t.u(obj);
                while (true) {
                    int i5 = iU & this.f9984p;
                    Object obj2 = objArr[i5];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iU = i5 + 1;
                }
            }
        }
        return false;
    }

    @Override // V2.M
    public final int d() {
        return this.f9985q;
    }

    @Override // V2.M
    public final int e() {
        return 0;
    }

    @Override // V2.M
    public final boolean g() {
        return false;
    }

    @Override // V2.M
    /* JADX INFO: renamed from: h */
    public final D0 iterator() {
        return a().listIterator(0);
    }

    @Override // V2.V, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f9982n;
    }

    @Override // V2.V
    public final Q l() {
        return Q.i(this.f9985q, this.f9981m);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f9985q;
    }
}
