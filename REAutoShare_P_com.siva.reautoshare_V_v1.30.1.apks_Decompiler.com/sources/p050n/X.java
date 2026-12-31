package p050n;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class X implements q0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final q0 f13857j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f13858k;

    public X(q0 q0Var, long j3) {
        this.f13857j = q0Var;
        this.f13858k = j3;
    }

    @Override // p050n.q0
    public final boolean a() {
        return this.f13857j.a();
    }

    @Override // p050n.q0
    public final long b(AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        return this.f13857j.b(abstractC1321s, abstractC1321s2, abstractC1321s3) + this.f13858k;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof X)) {
            return false;
        }
        X x2 = (X) obj;
        return x2.f13858k == this.f13858k && l.a(x2.f13857j, this.f13857j);
    }

    @Override // p050n.q0
    public final AbstractC1321s g(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        long j5 = this.f13858k;
        return j3 < j5 ? abstractC1321s3 : this.f13857j.g(j3 - j5, abstractC1321s, abstractC1321s2, abstractC1321s3);
    }

    public final int hashCode() {
        return Long.hashCode(this.f13858k) + (this.f13857j.hashCode() * 31);
    }

    @Override // p050n.q0
    public final AbstractC1321s k(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        long j5 = this.f13858k;
        return j3 < j5 ? abstractC1321s : this.f13857j.k(j3 - j5, abstractC1321s, abstractC1321s2, abstractC1321s3);
    }
}
