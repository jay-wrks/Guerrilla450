package p091w2;

import I1.P;
import java.math.BigInteger;
import p007b2.A;
import p007b2.B;
import p007b2.C;

/* JADX INFO: loaded from: classes.dex */
public final class a implements B {
    public final /* synthetic */ b a;

    public a(b bVar) {
        this.a = bVar;
    }

    @Override // p007b2.B
    public final boolean a() {
        return true;
    }

    @Override // p007b2.B
    public final A d(long j3) {
        b bVar = this.a;
        BigInteger bigIntegerValueOf = BigInteger.valueOf((((long) bVar.f16403m.f16436i) * j3) / 1000000);
        long j5 = bVar.f16402l;
        long j6 = bVar.f16401k;
        C c5 = new C(j3, P.h((bigIntegerValueOf.multiply(BigInteger.valueOf(j5 - j6)).divide(BigInteger.valueOf(bVar.f16405o)).longValue() + j6) - 30000, bVar.f16401k, j5 - 1));
        return new A(c5, c5);
    }

    @Override // p007b2.B
    public final long f() {
        b bVar = this.a;
        return (bVar.f16405o * 1000000) / ((long) bVar.f16403m.f16436i);
    }
}
