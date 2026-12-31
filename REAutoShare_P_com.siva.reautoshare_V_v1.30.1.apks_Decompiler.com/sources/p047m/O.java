package p047m;

import X0.c;
import p050n.C;

/* JADX INFO: loaded from: classes.dex */
public final class O implements C {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f13605j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f13606k;

    public O(float f5, c cVar) {
        this.f13605j = f5;
        float fC = cVar.c();
        float f6 = P.a;
        this.f13606k = fC * 386.0878f * 160.0f * 0.84f;
    }

    public N a(float f5) {
        double dB = b(f5);
        double d5 = P.a;
        double d6 = d5 - 1.0d;
        return new N((long) (Math.exp(dB / d6) * 1000.0d), f5, (float) (Math.exp((d5 / d6) * dB) * ((double) (this.f13605j * this.f13606k))));
    }

    public double b(float f5) {
        float[] fArr = AbstractC1280b.a;
        return Math.log(((double) (Math.abs(f5) * 0.35f)) / ((double) (this.f13605j * this.f13606k)));
    }

    @Override // p050n.C
    public float c(float f5, float f6) {
        float fAbs = Math.abs(f6);
        float f7 = this.f13605j;
        if (fAbs <= f7) {
            return f5;
        }
        double dLog = Math.log(Math.abs(f7 / f6));
        float f8 = this.f13606k;
        return ((f6 / f8) * ((float) Math.exp((((double) f8) * ((dLog / ((double) f8)) * ((double) 1000))) / ((double) 1000.0f)))) + (f5 - (f6 / f8));
    }

    @Override // p050n.C
    public float d(float f5, long j3) {
        return f5 * ((float) Math.exp(((j3 / 1000000) / 1000.0f) * this.f13606k));
    }

    @Override // p050n.C
    public float e(long j3, float f5, float f6) {
        float f7 = this.f13606k;
        return ((f6 / f7) * ((float) Math.exp((f7 * (j3 / 1000000)) / 1000.0f))) + (f5 - (f6 / f7));
    }

    @Override // p050n.C
    public long h(float f5) {
        return ((long) ((((float) Math.log(this.f13605j / Math.abs(f5))) * 1000.0f) / this.f13606k)) * 1000000;
    }

    @Override // p050n.C
    public float i() {
        return this.f13605j;
    }

    public O() {
        this.f13605j = Math.max(1.0E-7f, Math.abs(0.1f));
        this.f13606k = Math.max(1.0E-4f, 1.0f) * (-4.2f);
    }
}
