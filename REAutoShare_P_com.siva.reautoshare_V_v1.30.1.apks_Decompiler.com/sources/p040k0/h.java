package p040k0;

import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public class h {
    public final c a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f13429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f13430c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f13431d;

    public h(c cVar, c cVar2, c cVar3, float[] fArr) {
        this.a = cVar;
        this.f13429b = cVar2;
        this.f13430c = cVar3;
        this.f13431d = fArr;
    }

    public long a(long j3) {
        float fI = C1252p.i(j3);
        float fH = C1252p.h(j3);
        float f5 = C1252p.f(j3);
        float fE = C1252p.e(j3);
        c cVar = this.f13429b;
        long jD = cVar.d(fI, fH, f5);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE2 = cVar.e(fI, fH, f5);
        float[] fArr = this.f13431d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE2 *= fArr[2];
        }
        float f6 = fIntBitsToFloat;
        float f7 = fIntBitsToFloat2;
        return this.f13430c.f(f6, f7, fE2, fE, this.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0069  */
    /* JADX WARN: Illegal instructions before constructor call */
    public h(c cVar, c cVar2, int i5) {
        float[] fArr;
        long j3 = cVar.f13399b;
        long j5 = b.a;
        c cVarA = b.a(j3, j5) ? k.a(cVar) : cVar;
        c cVarA2 = b.a(cVar2.f13399b, j5) ? k.a(cVar2) : cVar2;
        if (i5 == 3) {
            boolean zA = b.a(cVar.f13399b, j5);
            boolean zA2 = b.a(cVar2.f13399b, j5);
            if (!(zA && zA2) && (zA || zA2)) {
                cVar = zA ? cVar : cVar2;
                float[] fArrA = k.f13435e;
                t tVar = ((r) cVar).f13450d;
                float[] fArrA2 = zA ? tVar.a() : fArrA;
                fArrA = zA2 ? tVar.a() : fArrA;
                fArr = new float[]{fArrA2[0] / fArrA[0], fArrA2[1] / fArrA[1], fArrA2[2] / fArrA[2]};
            } else {
                fArr = null;
            }
        } else {
            fArr = null;
        }
        this(cVar2, cVarA, cVarA2, fArr);
    }
}
