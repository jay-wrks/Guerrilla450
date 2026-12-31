package com.siva.reautoshare.ui.screens;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes.dex */
public final class GrowShape implements p038j0.O {
    private final float corner;
    private final p035i0.d from;
    private final float progress;

    public GrowShape(p035i0.d dVar, float f5, float f6) {
        U3.l.e(dVar, "from");
        this.from = dVar;
        this.progress = f5;
        this.corner = f6;
    }

    @Override // p038j0.O
    /* JADX INFO: renamed from: createOutline-Pq9zytI */
    public p038j0.F mo2createOutlinePq9zytI(long j3, X0.m mVar, X0.c cVar) {
        U3.l.e(mVar, "layoutDirection");
        U3.l.e(cVar, "density");
        p035i0.d dVarF = i.c.f(0L, j3);
        p035i0.d dVarE = this.from.g() ? i.c.e(0.0f, dVarF.b()).e(p035i0.f.c(j3) * 0.2f) : this.from;
        float fP = L.f.p(this.progress, 0.0f, 1.0f);
        float fN = L.f.N(dVarE.a, dVarF.a, fP);
        float fN2 = L.f.N(dVarE.f12868b, dVarF.f12868b, fP);
        float fN3 = L.f.N(dVarE.f12869c, dVarF.f12869c, fP);
        float fN4 = L.f.N(dVarE.f12870d, dVarF.f12870d, fP);
        float f5 = (1 - fP) * this.corner;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32);
        return new p038j0.E(p035i0.a.b(fN, fN2, fN3, fN4, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
    }
}
