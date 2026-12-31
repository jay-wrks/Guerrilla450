package p007b2;

/* JADX INFO: renamed from: b2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0840d implements B {
    public final InterfaceC0842f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f11424d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f11425e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f11426f;

    public C0840d(InterfaceC0842f interfaceC0842f, long j3, long j5, long j6, long j7, long j8) {
        this.a = interfaceC0842f;
        this.f11422b = j3;
        this.f11423c = j5;
        this.f11424d = j6;
        this.f11425e = j7;
        this.f11426f = j8;
    }

    @Override // p007b2.B
    public final boolean a() {
        return true;
    }

    @Override // p007b2.B
    public final A d(long j3) {
        C c5 = new C(j3, C0841e.a(this.a.c(j3), 0L, this.f11423c, this.f11424d, this.f11425e, this.f11426f));
        return new A(c5, c5);
    }

    @Override // p007b2.B
    public final long f() {
        return this.f11422b;
    }
}
