package p007b2;

import X0.a;
import k.C1267j;
import p080u.AbstractC1462c;
import p080u.D;
import p080u.G;
import p080u.I;

/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11467b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11468c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f11469d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f11470e;

    public o(int i5, I i6, long j3, int i7, int i8) {
        this.a = i5;
        this.f11470e = i6;
        this.f11467b = j3;
        this.f11468c = i7;
        this.f11469d = i8;
    }

    public AbstractC1462c a(D d5, boolean z4, int i5, int i6, int i7, int i8) {
        if (!d5.f15656b) {
            return null;
        }
        ((I) this.f11470e).getClass();
        G g5 = G.f15673j;
        return null;
    }

    public D b(boolean z4, int i5, long j3, C1267j c1267j, int i6, int i7, int i8, boolean z5, boolean z6) {
        int i9 = i7 + i8;
        if (c1267j == null) {
            return new D(true, true);
        }
        ((I) this.f11470e).getClass();
        G g5 = G.f15673j;
        G g6 = G.f15673j;
        if (i6 < Integer.MAX_VALUE) {
            int i10 = (int) (j3 & 4294967295L);
            long j5 = c1267j.a;
            if (i10 - ((int) (j5 & 4294967295L)) >= 0) {
                if (i5 != 0 && (i5 >= this.a || ((int) (j3 >> 32)) - ((int) (j5 >> 32)) < 0)) {
                    return z5 ? new D(true, true) : new D(true, b(z4, 0, C1267j.a(a.h(this.f11467b), (((int) (j3 & 4294967295L)) - this.f11469d) - i8), new C1267j(C1267j.a(((int) (j5 >> 32)) - this.f11468c, (int) (4294967295L & j5))), i6 + 1, i9, 0, true, false).f15656b);
                }
                Math.max(i8, (int) (j5 & 4294967295L));
                return new D(false, false);
            }
        }
        return new D(true, true);
    }

    public o(int i5, int i6, int i7, long j3, String str) {
        this.f11470e = str;
        this.f11468c = i5;
        this.a = i6;
        this.f11469d = i7;
        this.f11467b = j3;
    }
}
