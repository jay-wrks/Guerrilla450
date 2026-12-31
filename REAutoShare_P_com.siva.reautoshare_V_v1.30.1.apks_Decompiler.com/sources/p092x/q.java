package p092x;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p[] f16561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f16562c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f16563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f16564e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f16565f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f16566g;

    public q(int i5, p[] pVarArr, r rVar, List list, int i6) {
        this.a = i5;
        this.f16561b = pVarArr;
        this.f16562c = rVar;
        this.f16563d = list;
        this.f16564e = i6;
        int iMax = 0;
        for (p pVar : pVarArr) {
            iMax = Math.max(iMax, pVar.f16551n);
        }
        this.f16565f = iMax;
        int i7 = iMax + this.f16564e;
        this.f16566g = i7 >= 0 ? i7 : 0;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List] */
    public final p[] a(int i5, int i6, int i7) {
        p[] pVarArr = this.f16561b;
        int length = pVarArr.length;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (i8 < length) {
            p pVar = pVarArr[i8];
            int i11 = i9 + 1;
            int i12 = (int) ((b) this.f16563d.get(i9)).a;
            pVar.m(i5, this.f16562c.f16567b[i10], i6, i7, this.a, i10);
            i10 += i12;
            i8++;
            i9 = i11;
        }
        return pVarArr;
    }
}
