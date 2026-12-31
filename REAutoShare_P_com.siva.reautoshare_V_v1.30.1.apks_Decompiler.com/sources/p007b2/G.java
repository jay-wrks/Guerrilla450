package p007b2;

import M1.n0;

/* JADX INFO: loaded from: classes.dex */
public final class G extends w {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f11366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ n0 f11367c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(n0 n0Var, B b5, B b6) {
        super(b5);
        this.f11367c = n0Var;
        this.f11366b = b6;
    }

    @Override // p007b2.w, p007b2.B
    public final A d(long j3) {
        A aD = this.f11366b.d(j3);
        C c5 = aD.a;
        long j5 = c5.a;
        long j6 = this.f11367c.f5704j;
        C c6 = new C(j5, c5.f11359b + j6);
        C c7 = aD.f11357b;
        return new A(c6, new C(c7.a, c7.f11359b + j6));
    }
}
