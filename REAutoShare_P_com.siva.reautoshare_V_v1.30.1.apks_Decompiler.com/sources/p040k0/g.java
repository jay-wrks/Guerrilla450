package p040k0;

import p038j0.C1252p;
import p038j0.K;

/* JADX INFO: loaded from: classes.dex */
public final class g extends h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f13426e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final r f13427f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f13428g;

    public g(r rVar, r rVar2) {
        float[] fArrG;
        super(rVar2, rVar, rVar2, null);
        this.f13426e = rVar;
        this.f13427f = rVar2;
        t tVar = rVar2.f13450d;
        t tVar2 = rVar.f13450d;
        boolean zD = k.d(tVar2, tVar);
        float[] fArr = rVar.f13455i;
        float[] fArr2 = rVar2.f13456j;
        if (zD) {
            fArrG = k.g(fArr2, fArr);
        } else {
            float[] fArrA = tVar2.a();
            t tVar3 = rVar2.f13450d;
            float[] fArrA2 = tVar3.a();
            t tVar4 = k.f13432b;
            boolean zD2 = k.d(tVar2, tVar4);
            float[] fArr3 = a.f13394b.a;
            fArrG = k.g(k.d(tVar3, tVar4) ? fArr2 : k.f(k.g(k.c(fArr3, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), rVar2.f13455i)), zD2 ? fArr : k.g(k.c(fArr3, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArr));
        }
        this.f13428g = fArrG;
    }

    @Override // p040k0.h
    public final long a(long j3) {
        float fI = C1252p.i(j3);
        float fH = C1252p.h(j3);
        float f5 = C1252p.f(j3);
        float fE = C1252p.e(j3);
        n nVar = this.f13426e.f13462p;
        float fC = (float) nVar.c(fI);
        float fC2 = (float) nVar.c(fH);
        float fC3 = (float) nVar.c(f5);
        float[] fArr = this.f13428g;
        float f6 = (fArr[6] * fC3) + (fArr[3] * fC2) + (fArr[0] * fC);
        float f7 = (fArr[7] * fC3) + (fArr[4] * fC2) + (fArr[1] * fC);
        float f8 = (fArr[8] * fC3) + (fArr[5] * fC2) + (fArr[2] * fC);
        r rVar = this.f13427f;
        float fC4 = (float) rVar.f13459m.c(f6);
        n nVar2 = rVar.f13459m;
        return K.b(fC4, (float) nVar2.c(f7), (float) nVar2.c(f8), fE, rVar);
    }
}
