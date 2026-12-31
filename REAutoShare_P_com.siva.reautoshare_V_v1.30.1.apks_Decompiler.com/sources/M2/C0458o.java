package M2;

import java.nio.ByteBuffer;
import p050n.AbstractC1321s;

/* JADX INFO: renamed from: M2.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0458o implements p050n.q0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f6108j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f6109k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f6110l;

    public C0458o(ByteBuffer byteBuffer, long j3, long j5) {
        this.f6110l = byteBuffer;
        this.f6108j = j3;
        this.f6109k = j5;
    }

    @Override // p050n.q0
    public boolean a() {
        return true;
    }

    @Override // p050n.q0
    public long b(AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        return Long.MAX_VALUE;
    }

    public long c(long j3) {
        long j5 = j3 + this.f6109k;
        if (j5 <= 0) {
            return 0L;
        }
        long j6 = this.f6108j;
        p050n.S s4 = p050n.S.f13850j;
        return j5 - ((j5 / j6) * j6);
    }

    public AbstractC1321s d(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        long j5 = this.f6109k;
        long j6 = j3 + j5;
        long j7 = this.f6108j;
        return j6 > j7 ? ((p050n.s0) this.f6110l).g(j7 - j5, abstractC1321s, abstractC1321s3, abstractC1321s2) : abstractC1321s2;
    }

    @Override // p050n.q0
    public AbstractC1321s g(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        return ((p050n.s0) this.f6110l).g(c(j3), abstractC1321s, abstractC1321s2, d(j3, abstractC1321s, abstractC1321s3, abstractC1321s2));
    }

    @Override // p050n.q0
    public AbstractC1321s k(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        return ((p050n.s0) this.f6110l).k(c(j3), abstractC1321s, abstractC1321s2, d(j3, abstractC1321s, abstractC1321s3, abstractC1321s2));
    }

    public C0458o(p050n.s0 s0Var, long j3) {
        p050n.S s4 = p050n.S.f13850j;
        this.f6110l = s0Var;
        this.f6108j = ((long) (s0Var.m() + s0Var.p())) * 1000000;
        this.f6109k = j3 * 1000000;
    }
}
