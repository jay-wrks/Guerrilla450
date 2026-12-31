package J2;

import F1.C0312i;
import F1.C0322t;
import F1.C0323u;
import F1.O;
import I1.P;
import U1.U;
import androidx.media3.common.ParserException;
import java.math.RoundingMode;
import p007b2.I;
import p007b2.l;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b {
    public final U a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f4896b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0312i f4897c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0323u f4898d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4899e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f4900f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4901g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f4902h;

    public c(U u4, I i5, C0312i c0312i, String str, int i6) throws ParserException {
        this.a = u4;
        this.f4896b = i5;
        this.f4897c = c0312i;
        int i7 = c0312i.f3387d;
        int i8 = c0312i.a;
        int i9 = (i7 * i8) / 8;
        int i10 = c0312i.f3386c;
        if (i10 != i9) {
            throw ParserException.a(null, "Expected block size: " + i9 + "; got: " + i10);
        }
        int i11 = c0312i.f3385b;
        int i12 = i11 * i9;
        int i13 = i12 * 8;
        int iMax = Math.max(i9, i12 / 10);
        this.f4899e = iMax;
        C0322t c0322t = new C0322t();
        c0322t.f3443n = O.k("audio/wav");
        c0322t.f3444o = O.k(str);
        c0322t.f3438i = i13;
        c0322t.f3439j = i13;
        c0322t.f3445p = iMax;
        c0322t.I = i8;
        int i14 = c0312i.f3389f;
        c0322t.J = i14 == 0 ? -1 : i14 << 2;
        c0322t.K = i11;
        c0322t.f3423L = i6;
        this.f4898d = new C0323u(c0322t);
    }

    @Override // J2.b
    public final void a(int i5, long j3) {
        g gVar = new g(this.f4897c, 1, i5, j3);
        this.a.u(gVar);
        I i6 = this.f4896b;
        i6.b(this.f4898d);
        i6.a(gVar.f4914e);
    }

    @Override // J2.b
    public final void b(long j3) {
        this.f4900f = j3;
        this.f4901g = 0;
        this.f4902h = 0L;
    }

    @Override // J2.b
    public final boolean c(l lVar, long j3) {
        int i5;
        int i6;
        long j5 = j3;
        while (j5 > 0 && (i5 = this.f4901g) < (i6 = this.f4899e)) {
            int iC = this.f4896b.c(lVar, (int) Math.min(i6 - i5, j5), true);
            if (iC == -1) {
                j5 = 0;
            } else {
                this.f4901g += iC;
                j5 -= (long) iC;
            }
        }
        C0312i c0312i = this.f4897c;
        int i7 = this.f4901g;
        int i8 = c0312i.f3386c;
        int i9 = i7 / i8;
        if (i9 > 0) {
            long j6 = this.f4900f;
            long j7 = this.f4902h;
            long j8 = c0312i.f3385b;
            String str = P.a;
            long jO = j6 + P.O(j7, 1000000L, j8, RoundingMode.DOWN);
            int i10 = i9 * i8;
            int i11 = this.f4901g - i10;
            this.f4896b.e(jO, 1, i10, i11, null);
            this.f4902h += (long) i9;
            this.f4901g = i11;
        }
        return j5 <= 0;
    }
}
