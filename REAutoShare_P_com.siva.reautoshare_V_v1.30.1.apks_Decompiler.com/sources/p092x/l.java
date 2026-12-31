package p092x;

import I2.G;
import M1.d0;
import X0.b;
import X0.i;

/* JADX INFO: loaded from: classes.dex */
public final class l {
    public final r a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k f16506d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G f16507e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ r f16508f;

    public l(r rVar, int i5, int i6, k kVar, G g5) {
        this.f16508f = rVar;
        this.a = rVar;
        this.f16504b = i5;
        this.f16505c = i6;
        this.f16506d = kVar;
        this.f16507e = g5;
    }

    public final long a(int i5, int i6) {
        int i7;
        r rVar = this.a;
        int[] iArr = rVar.a;
        if (i6 == 1) {
            i7 = iArr[i5];
        } else {
            int i8 = (i6 + i5) - 1;
            int[] iArr2 = rVar.f16567b;
            i7 = (iArr2[i8] + iArr[i8]) - iArr2[i5];
        }
        if (i7 < 0) {
            i7 = 0;
        }
        if (i7 < 0) {
            i.a("width must be >= 0");
        }
        return b.h(i7, i7, 0, Integer.MAX_VALUE);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List] */
    public final q b(int i5) {
        d0 d0VarA = this.f16507e.a(i5);
        ?? r5 = d0VarA.f5637l;
        int size = r5.size();
        int i6 = 0;
        int i7 = d0VarA.f5636k;
        int i8 = (size == 0 || i7 + size == this.f16504b) ? 0 : this.f16505c;
        p[] pVarArr = new p[size];
        int i9 = 0;
        while (i6 < size) {
            int i10 = (int) ((b) r5.get(i6)).a;
            int i11 = i8;
            p pVarB = this.f16506d.b(i7 + i6, i9, i10, i11, a(i9, i10));
            i9 += i10;
            pVarArr[i6] = pVarB;
            i6++;
            i8 = i11;
        }
        return new q(i5, pVarArr, this.f16508f, r5, i8);
    }
}
