package X1;

import I1.P;
import P1.J;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f10184c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10185d;
    public final boolean a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10183b = 65536;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10186e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a[] f10187f = new a[100];

    public final synchronized a a() {
        a aVar;
        try {
            int i5 = this.f10185d + 1;
            this.f10185d = i5;
            int i6 = this.f10186e;
            if (i6 > 0) {
                a[] aVarArr = this.f10187f;
                int i7 = i6 - 1;
                this.f10186e = i7;
                aVar = aVarArr[i7];
                aVar.getClass();
                this.f10187f[this.f10186e] = null;
            } else {
                a aVar2 = new a(0, new byte[this.f10183b]);
                a[] aVarArr2 = this.f10187f;
                if (i5 > aVarArr2.length) {
                    this.f10187f = (a[]) Arrays.copyOf(aVarArr2, aVarArr2.length * 2);
                }
                aVar = aVar2;
            }
        } catch (Throwable th) {
            throw th;
        }
        return aVar;
    }

    public final synchronized void b(J j3) {
        while (j3 != null) {
            a[] aVarArr = this.f10187f;
            int i5 = this.f10186e;
            this.f10186e = i5 + 1;
            a aVar = (a) j3.f8545l;
            aVar.getClass();
            aVarArr[i5] = aVar;
            this.f10185d--;
            j3 = (J) j3.f8546m;
            if (j3 == null || ((a) j3.f8545l) == null) {
                j3 = null;
            }
        }
    }

    public final synchronized void c(int i5) {
        boolean z4 = i5 < this.f10184c;
        this.f10184c = i5;
        if (z4) {
            d();
        }
    }

    public final synchronized void d() {
        int iMax = Math.max(0, P.e(this.f10184c, this.f10183b) - this.f10185d);
        int i5 = this.f10186e;
        if (iMax >= i5) {
            return;
        }
        Arrays.fill(this.f10187f, iMax, i5, (Object) null);
        this.f10186e = iMax;
    }
}
