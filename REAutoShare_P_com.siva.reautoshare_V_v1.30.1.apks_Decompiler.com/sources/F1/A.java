package F1;

/* JADX INFO: loaded from: classes.dex */
public class A {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final A f3196f = new A(new C0328z());
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3197b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3198c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f3199d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3200e;

    static {
        B0.K.m(0, 1, 2, 3, 4);
        I1.P.A(5);
        I1.P.A(6);
        I1.P.A(7);
    }

    public A(C0328z c0328z) {
        this.a = I1.P.R(c0328z.a);
        this.f3198c = I1.P.R(c0328z.f3515b);
        this.f3197b = c0328z.a;
        this.f3199d = c0328z.f3515b;
        this.f3200e = c0328z.f3516c;
    }

    public final C0328z a() {
        C0328z c0328z = new C0328z();
        c0328z.a = this.f3197b;
        c0328z.f3515b = this.f3199d;
        c0328z.f3516c = this.f3200e;
        return c0328z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return this.f3197b == a.f3197b && this.f3199d == a.f3199d && this.f3200e == a.f3200e;
    }

    public final int hashCode() {
        long j3 = this.f3197b;
        int i5 = ((int) (j3 ^ (j3 >>> 32))) * 31;
        long j5 = this.f3199d;
        return (((i5 + ((int) ((j5 >>> 32) ^ j5))) * 29791) + (this.f3200e ? 1 : 0)) * 31;
    }
}
