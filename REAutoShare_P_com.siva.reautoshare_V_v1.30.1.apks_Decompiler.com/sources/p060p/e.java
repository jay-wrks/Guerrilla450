package p060p;

import X0.k;
import X0.m;
import p006b1.u;
import p035i0.a;

/* JADX INFO: loaded from: classes.dex */
public final class e implements u {
    public final long a;

    public e(long j3) {
        this.a = j3;
    }

    @Override // p006b1.u
    public final long a(k kVar, long j3, m mVar, long j5) {
        int i5 = kVar.a;
        long j6 = this.a;
        return (((long) a.d(kVar.f10166b + ((int) (j6 & 4294967295L)), (int) (j5 & 4294967295L), true, (int) (j3 & 4294967295L))) & 4294967295L) | (((long) a.d(i5 + ((int) (j6 >> 32)), (int) (j5 >> 32), mVar == m.f10169j, (int) (j3 >> 32))) << 32);
    }
}
