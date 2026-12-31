package V2;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends K {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final n0 f9939r = new n0();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final transient Object f9940m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final transient Object[] f9941n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final transient int f9942o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final transient int f9943p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final transient n0 f9944q;

    public n0() {
        this.f9940m = null;
        this.f9941n = new Object[0];
        this.f9942o = 0;
        this.f9943p = 0;
        this.f9944q = this;
    }

    @Override // V2.T
    public final V c() {
        return new q0(this, this.f9941n, this.f9942o, this.f9943p);
    }

    @Override // V2.T
    public final V e() {
        return new r0(this, new s0(this.f9941n, this.f9942o, this.f9943p));
    }

    @Override // V2.T, java.util.Map
    public final Object get(Object obj) {
        Object objL = t0.l(this.f9940m, this.f9941n, this.f9943p, this.f9942o, obj);
        if (objL == null) {
            return null;
        }
        return objL;
    }

    @Override // V2.T
    public final boolean h() {
        return false;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f9943p;
    }

    public n0(int i5, Object[] objArr) {
        this.f9941n = objArr;
        this.f9943p = i5;
        this.f9942o = 0;
        int i6 = i5 >= 2 ? V.i(i5) : 0;
        Object objK = t0.k(objArr, i5, i6, 0);
        if (!(objK instanceof Object[])) {
            this.f9940m = objK;
            Object objK2 = t0.k(objArr, i5, i6, 1);
            if (!(objK2 instanceof Object[])) {
                this.f9944q = new n0(objK2, objArr, i5, this);
                return;
            }
            throw ((S) ((Object[]) objK2)[2]).a();
        }
        throw ((S) ((Object[]) objK)[2]).a();
    }

    public n0(Object obj, Object[] objArr, int i5, n0 n0Var) {
        this.f9940m = obj;
        this.f9941n = objArr;
        this.f9942o = 1;
        this.f9943p = i5;
        this.f9944q = n0Var;
    }
}
