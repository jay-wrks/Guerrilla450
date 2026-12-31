package N;

import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class I2 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ X2 f6496j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f6497k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f6498l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f6499m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ long f6500n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ float f6501o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ float f6502p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ T3.e f6503q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ C0496g2 f6504r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I2(X2 x2, long j3, long j5, long j6, long j7, float f5, float f6, T3.e eVar, C0496g2 c0496g2) {
        super(1);
        this.f6496j = x2;
        this.f6497k = j3;
        this.f6498l = j5;
        this.f6499m = j6;
        this.f6500n = j7;
        this.f6501o = f5;
        this.f6502p = f6;
        this.f6503q = eVar;
        this.f6504r = c0496g2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x015e  */
    @Override // T3.c
    public final Object invoke(Object obj) {
        float fO;
        float f5;
        T3.e eVar;
        boolean z4;
        p044l0.e eVar2 = (p044l0.e) obj;
        K2 k3 = K2.a;
        X2 x2 = this.f6496j;
        float[] fArr = x2.f6878n;
        float fC = x2.c();
        float fA0 = eVar2.A0(x2.f6881q.h());
        float fS0 = eVar2.s0(0);
        float fA1 = eVar2.A0(x2.f6882r.h());
        float f6 = 0.0f;
        long jG = h4.r.g(0.0f, p035i0.c.f(eVar2.t()));
        long jG2 = h4.r.g(p035i0.f.d(eVar2.d()), p035i0.c.f(eVar2.t()));
        float fO2 = eVar2.O(fA0);
        long jG3 = h4.r.g(((p035i0.c.e(jG2) - p035i0.c.e(jG)) * fC) + p035i0.c.e(jG), p035i0.c.f(eVar2.t()));
        long jG4 = h4.r.g(((p035i0.c.e(jG2) - p035i0.c.e(jG)) * 0.0f) + p035i0.c.e(jG), p035i0.c.f(eVar2.t()));
        float f7 = 2;
        float f8 = fO2 / f7;
        float fO3 = eVar2.O(this.f6502p);
        float f9 = this.f6501o;
        if (Float.compare(f9, 0) > 0) {
            eVar2.O(fS0);
            eVar2.O(f9);
            fO = eVar2.O(f9) + (eVar2.O(fA1) / f7);
        } else {
            fO = 0.0f;
        }
        float fE = p035i0.c.e(jG3);
        float fE2 = (p035i0.c.e(jG2) - fO) - f8;
        T3.e eVar3 = this.f6503q;
        if (fE < fE2) {
            float fE3 = p035i0.c.e(jG3) + fO;
            float fE4 = p035i0.c.e(jG2);
            eVar = eVar3;
            f5 = fO2;
            z4 = true;
            K2.d(eVar2, h4.r.g(fE3, 0.0f), h4.j.e(fE4 - fE3, fO2), this.f6497k, fO3, f8);
            if (eVar != null) {
                fO3 = fO3;
                f8 = f8;
                eVar.invoke(eVar2, new p035i0.c(h4.r.g(fE4 - f8, p035i0.c.f(eVar2.t()))));
            }
        } else {
            f5 = fO2;
            eVar = eVar3;
            z4 = true;
        }
        fO3 = fO3;
        f8 = f8;
        float fE5 = (p035i0.c.e(jG3) - fO) - 0.0f;
        if (fE5 > f8) {
            K2.d(eVar2, h4.r.g(0.0f, 0.0f), h4.j.e(fE5, f5), this.f6498l, f8, fO3);
        }
        long jG5 = h4.r.g(p035i0.c.e(jG) + f8, p035i0.c.f(jG));
        long jG6 = h4.r.g(p035i0.c.e(jG2) - f8, p035i0.c.f(jG2));
        p035i0.c.e(jG4);
        p035i0.c.e(jG4);
        float fE6 = p035i0.c.e(jG3) - fO;
        float fE7 = p035i0.c.e(jG3) + fO;
        int length = fArr.length;
        int i5 = 0;
        int i6 = 0;
        while (i5 < length) {
            float f10 = fArr[i5];
            int i7 = i6 + 1;
            float f11 = f6;
            if (eVar == null || i6 != fArr.length - 1) {
                boolean z5 = (f10 > fC || f10 < f11) ? z4 : false;
                long jG7 = h4.r.g(p035i0.c.e(h4.r.q(jG5, jG6, f10)), p035i0.c.f(eVar2.t()));
                float fE8 = p035i0.c.e(jG7);
                if (fE8 < fE6 || fE8 > fE7) {
                    this.f6504r.invoke(eVar2, new p035i0.c(jG7), new C1252p(z5 ? this.f6499m : this.f6500n));
                }
            }
            i5++;
            i6 = i7;
            f6 = f11;
            fE6 = fE6;
        }
        return E3.m.a;
    }
}
