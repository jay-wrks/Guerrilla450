package U1;

/* JADX INFO: loaded from: classes.dex */
public final class A {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9467b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9468c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f9469d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f9470e;

    public A(Object obj) {
        this(-1L, obj);
    }

    public final A a(Object obj) {
        if (this.a.equals(obj)) {
            return this;
        }
        return new A(obj, this.f9467b, this.f9468c, this.f9469d, this.f9470e);
    }

    public final boolean b(A a) {
        if (a == null) {
            return false;
        }
        if (this == a) {
            return true;
        }
        return this.a.equals(a.a) && this.f9467b == a.f9467b && this.f9468c == a.f9468c && this.f9469d == a.f9469d;
    }

    public final boolean c() {
        return this.f9467b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return b(a) && this.f9470e == a.f9470e;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.f9467b) * 31) + this.f9468c) * 31) + ((int) this.f9469d)) * 31) + this.f9470e;
    }

    public A(long j3, Object obj) {
        this(obj, -1, -1, j3, -1);
    }

    public A(int i5, long j3, Object obj) {
        this(obj, -1, -1, j3, i5);
    }

    public A(Object obj, int i5, int i6, long j3, int i7) {
        this.a = obj;
        this.f9467b = i5;
        this.f9468c = i6;
        this.f9469d = j3;
        this.f9470e = i7;
    }
}
