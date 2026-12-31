package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0791j {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11064j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f11065k;

    public AbstractC0791j(int i5) {
        this.f11064j = i5;
    }

    public abstract int A();

    public abstract long B();

    public abstract boolean C(int i5);

    public void D() {
        boolean zC;
        do {
            int iZ = z();
            if (iZ == 0) {
                return;
            }
            int i5 = this.f11064j;
            if (i5 >= 100) {
                throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.f11064j = i5 + 1;
            zC = C(iZ);
            this.f11064j--;
        } while (zC);
    }

    public abstract void a(int i5);

    public abstract int b();

    public abstract boolean d();

    public void e(p052n1.A a) {
    }

    public void f() {
    }

    public abstract p052n1.O g(p052n1.O o4);

    public abstract Q.Z h(Q.Z z4);

    public abstract void i(int i5);

    public abstract int j(int i5);

    public abstract boolean k();

    public abstract C0788g l();

    public abstract double m();

    public abstract int n();

    public abstract int o();

    public abstract long p();

    public abstract float q();

    public abstract int r();

    public abstract long s();

    public abstract int t();

    public abstract long u();

    public abstract int v();

    public abstract long w();

    public abstract String x();

    public abstract String y();

    public abstract int z();
}
