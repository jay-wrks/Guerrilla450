package p007b2;

/* JADX INFO: loaded from: classes.dex */
public abstract class w implements B {
    public final B a;

    public w(B b5) {
        this.a = b5;
    }

    @Override // p007b2.B
    public final boolean a() {
        return this.a.a();
    }

    @Override // p007b2.B
    public A d(long j3) {
        return this.a.d(j3);
    }

    @Override // p007b2.B
    public long f() {
        return this.a.f();
    }

    @Override // p007b2.B
    public final boolean g() {
        return this.a.g();
    }
}
