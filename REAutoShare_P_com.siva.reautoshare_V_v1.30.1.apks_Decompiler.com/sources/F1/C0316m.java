package F1;

/* JADX INFO: renamed from: F1.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0316m {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f3399c = 0;
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3400b;

    static {
        new C0316m(new W());
        I1.P.A(0);
        I1.P.A(1);
        I1.P.A(2);
        I1.P.A(3);
    }

    public C0316m(W w4) {
        w4.getClass();
        this.a = 0;
        this.f3400b = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0316m)) {
            return false;
        }
        C0316m c0316m = (C0316m) obj;
        c0316m.getClass();
        return this.a == c0316m.a && this.f3400b == c0316m.f3400b;
    }

    public final int hashCode() {
        return (((16337 + this.a) * 31) + this.f3400b) * 31;
    }
}
