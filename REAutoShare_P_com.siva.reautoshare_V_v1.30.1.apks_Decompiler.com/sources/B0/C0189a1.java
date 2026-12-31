package B0;

import android.graphics.Outline;
import android.os.Build;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.InterfaceC1251o;

/* JADX INFO: renamed from: B0.a1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0189a1 {
    public final Outline a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p038j0.F f2160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1242f f2161c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p038j0.H f2162d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2163e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2164f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p038j0.H f2165g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p035i0.e f2166h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f2167i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f2168j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f2169k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f2170l;

    public C0189a1() {
        Outline outline = new Outline();
        outline.setAlpha(1.0f);
        this.a = outline;
        this.f2168j = 0L;
        this.f2169k = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c2  */
    public final void a(InterfaceC1251o interfaceC1251o) {
        e();
        p038j0.H h5 = this.f2162d;
        if (h5 != null) {
            interfaceC1251o.e(h5);
            return;
        }
        float f5 = this.f2167i;
        if (f5 <= 0.0f) {
            interfaceC1251o.t(Float.intBitsToFloat((int) (this.f2168j >> 32)), Float.intBitsToFloat((int) (this.f2168j & 4294967295L)), Float.intBitsToFloat((int) (this.f2169k >> 32)) + Float.intBitsToFloat((int) (this.f2168j >> 32)), Float.intBitsToFloat((int) (this.f2169k & 4294967295L)) + Float.intBitsToFloat((int) (this.f2168j & 4294967295L)), 1);
            return;
        }
        p038j0.H hA = this.f2165g;
        p035i0.e eVar = this.f2166h;
        if (hA != null) {
            long j3 = this.f2168j;
            long j5 = this.f2169k;
            if (eVar == null || !p035i0.a.m(eVar)) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f2168j >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f2168j & 4294967295L));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (this.f2169k >> 32)) + Float.intBitsToFloat((int) (this.f2168j >> 32));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (this.f2169k & 4294967295L)) + Float.intBitsToFloat((int) (this.f2168j & 4294967295L));
                float f6 = this.f2167i;
                p035i0.e eVarC = p035i0.a.c(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f6)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f6))));
                if (hA == null) {
                    hA = AbstractC1245i.a();
                } else {
                    ((C1242f) hA).l();
                }
                p038j0.H.a(hA, eVarC);
                this.f2166h = eVarC;
                this.f2165g = hA;
            } else {
                int i5 = (int) (j3 >> 32);
                if (eVar.a == Float.intBitsToFloat(i5)) {
                    int i6 = (int) (j3 & 4294967295L);
                    if (eVar.f12871b == Float.intBitsToFloat(i6)) {
                        if (eVar.f12872c == Float.intBitsToFloat((int) (j5 >> 32)) + Float.intBitsToFloat(i5)) {
                            if (eVar.f12873d != Float.intBitsToFloat((int) (j5 & 4294967295L)) + Float.intBitsToFloat(i6) || Float.intBitsToFloat((int) (eVar.f12874e >> 32)) != f5) {
                                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (this.f2168j >> 32));
                                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (this.f2168j & 4294967295L));
                                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (this.f2169k >> 32)) + Float.intBitsToFloat((int) (this.f2168j >> 32));
                                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (this.f2169k & 4294967295L)) + Float.intBitsToFloat((int) (this.f2168j & 4294967295L));
                                float f7 = this.f2167i;
                                p035i0.e eVarC2 = p035i0.a.c(fIntBitsToFloat5, fIntBitsToFloat6, fIntBitsToFloat7, fIntBitsToFloat8, (((long) Float.floatToRawIntBits(f7)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f7))));
                                if (hA == null) {
                                    hA = AbstractC1245i.a();
                                } else {
                                    ((C1242f) hA).l();
                                }
                                p038j0.H.a(hA, eVarC2);
                                this.f2166h = eVarC2;
                                this.f2165g = hA;
                            }
                        } else {
                            float fIntBitsToFloat9 = Float.intBitsToFloat((int) (this.f2168j >> 32));
                            float fIntBitsToFloat10 = Float.intBitsToFloat((int) (this.f2168j & 4294967295L));
                            float fIntBitsToFloat11 = Float.intBitsToFloat((int) (this.f2169k >> 32)) + Float.intBitsToFloat((int) (this.f2168j >> 32));
                            float fIntBitsToFloat12 = Float.intBitsToFloat((int) (this.f2169k & 4294967295L)) + Float.intBitsToFloat((int) (this.f2168j & 4294967295L));
                            float f8 = this.f2167i;
                            p035i0.e eVarC3 = p035i0.a.c(fIntBitsToFloat9, fIntBitsToFloat10, fIntBitsToFloat11, fIntBitsToFloat12, (((long) Float.floatToRawIntBits(f8)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f8))));
                            if (hA == null) {
                                hA = AbstractC1245i.a();
                            } else {
                                ((C1242f) hA).l();
                            }
                            p038j0.H.a(hA, eVarC3);
                            this.f2166h = eVarC3;
                            this.f2165g = hA;
                        }
                    } else {
                        float fIntBitsToFloat13 = Float.intBitsToFloat((int) (this.f2168j >> 32));
                        float fIntBitsToFloat14 = Float.intBitsToFloat((int) (this.f2168j & 4294967295L));
                        float fIntBitsToFloat15 = Float.intBitsToFloat((int) (this.f2169k >> 32)) + Float.intBitsToFloat((int) (this.f2168j >> 32));
                        float fIntBitsToFloat16 = Float.intBitsToFloat((int) (this.f2169k & 4294967295L)) + Float.intBitsToFloat((int) (this.f2168j & 4294967295L));
                        float f9 = this.f2167i;
                        p035i0.e eVarC4 = p035i0.a.c(fIntBitsToFloat13, fIntBitsToFloat14, fIntBitsToFloat15, fIntBitsToFloat16, (((long) Float.floatToRawIntBits(f9)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f9))));
                        if (hA == null) {
                            hA = AbstractC1245i.a();
                        } else {
                            ((C1242f) hA).l();
                        }
                        p038j0.H.a(hA, eVarC4);
                        this.f2166h = eVarC4;
                        this.f2165g = hA;
                    }
                } else {
                    float fIntBitsToFloat17 = Float.intBitsToFloat((int) (this.f2168j >> 32));
                    float fIntBitsToFloat18 = Float.intBitsToFloat((int) (this.f2168j & 4294967295L));
                    float fIntBitsToFloat19 = Float.intBitsToFloat((int) (this.f2169k >> 32)) + Float.intBitsToFloat((int) (this.f2168j >> 32));
                    float fIntBitsToFloat110 = Float.intBitsToFloat((int) (this.f2169k & 4294967295L)) + Float.intBitsToFloat((int) (this.f2168j & 4294967295L));
                    float f10 = this.f2167i;
                    p035i0.e eVarC5 = p035i0.a.c(fIntBitsToFloat17, fIntBitsToFloat18, fIntBitsToFloat19, fIntBitsToFloat110, (((long) Float.floatToRawIntBits(f10)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f10))));
                    if (hA == null) {
                        hA = AbstractC1245i.a();
                    } else {
                        ((C1242f) hA).l();
                    }
                    p038j0.H.a(hA, eVarC5);
                    this.f2166h = eVarC5;
                    this.f2165g = hA;
                }
            }
        } else {
            float fIntBitsToFloat111 = Float.intBitsToFloat((int) (this.f2168j >> 32));
            float fIntBitsToFloat112 = Float.intBitsToFloat((int) (this.f2168j & 4294967295L));
            float fIntBitsToFloat113 = Float.intBitsToFloat((int) (this.f2169k >> 32)) + Float.intBitsToFloat((int) (this.f2168j >> 32));
            float fIntBitsToFloat114 = Float.intBitsToFloat((int) (this.f2169k & 4294967295L)) + Float.intBitsToFloat((int) (this.f2168j & 4294967295L));
            float f11 = this.f2167i;
            p035i0.e eVarC6 = p035i0.a.c(fIntBitsToFloat111, fIntBitsToFloat112, fIntBitsToFloat113, fIntBitsToFloat114, (((long) Float.floatToRawIntBits(f11)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f11))));
            if (hA == null) {
                hA = AbstractC1245i.a();
            } else {
                ((C1242f) hA).l();
            }
            p038j0.H.a(hA, eVarC6);
            this.f2166h = eVarC6;
            this.f2165g = hA;
        }
        interfaceC1251o.e(hA);
    }

    public final Outline b() {
        e();
        if (this.f2170l) {
            return this.a;
        }
        return null;
    }

    public final boolean c(long j3) {
        p038j0.F f5;
        if (this.f2170l && (f5 = this.f2160b) != null) {
            return AbstractC0191b0.k(f5, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        }
        return true;
    }

    public final boolean d(p038j0.F f5, float f6, boolean z4, float f7, long j3) {
        this.a.setAlpha(f6);
        boolean zA = U3.l.a(this.f2160b, f5);
        boolean z5 = !zA;
        if (!zA) {
            this.f2160b = f5;
            this.f2163e = true;
        }
        this.f2169k = j3;
        boolean z6 = f5 != null && (z4 || f7 > 0.0f);
        if (this.f2170l != z6) {
            this.f2170l = z6;
            this.f2163e = true;
        }
        return z5;
    }

    public final void e() {
        if (this.f2163e) {
            this.f2168j = 0L;
            this.f2167i = 0.0f;
            this.f2162d = null;
            this.f2163e = false;
            this.f2164f = false;
            p038j0.F f5 = this.f2160b;
            Outline outline = this.a;
            if (f5 == null || !this.f2170l || Float.intBitsToFloat((int) (this.f2169k >> 32)) <= 0.0f || Float.intBitsToFloat((int) (this.f2169k & 4294967295L)) <= 0.0f) {
                outline.setEmpty();
                return;
            }
            if (f5 instanceof p038j0.D) {
                p035i0.d dVar = ((p038j0.D) f5).a;
                float f6 = dVar.a;
                long jFloatToRawIntBits = Float.floatToRawIntBits(f6);
                float f7 = dVar.f12868b;
                this.f2168j = (jFloatToRawIntBits << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                float f8 = dVar.f12869c;
                float f9 = dVar.f12870d;
                this.f2169k = (((long) Float.floatToRawIntBits(f8 - f6)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f9 - f7)));
                outline.setRect(Math.round(f6), Math.round(f7), Math.round(f8), Math.round(f9));
                return;
            }
            if (!(f5 instanceof p038j0.E)) {
                if (f5 instanceof p038j0.C) {
                    f(((p038j0.C) f5).a);
                    return;
                }
                return;
            }
            p035i0.e eVar = ((p038j0.E) f5).a;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.f12874e >> 32));
            float f10 = eVar.a;
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(f10);
            float f11 = eVar.f12871b;
            this.f2168j = (jFloatToRawIntBits2 << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L);
            float fB = eVar.b();
            this.f2169k = (((long) Float.floatToRawIntBits(eVar.a())) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32);
            if (p035i0.a.m(eVar)) {
                this.a.setRoundRect(Math.round(f10), Math.round(f11), Math.round(eVar.f12872c), Math.round(eVar.f12873d), fIntBitsToFloat);
                this.f2167i = fIntBitsToFloat;
                return;
            }
            C1242f c1242fA = this.f2161c;
            if (c1242fA == null) {
                c1242fA = AbstractC1245i.a();
                this.f2161c = c1242fA;
            }
            c1242fA.l();
            p038j0.H.a(c1242fA, eVar);
            f(c1242fA);
        }
    }

    public final void f(p038j0.H h5) {
        int i5 = Build.VERSION.SDK_INT;
        Outline outline = this.a;
        if (i5 >= 30) {
            C0192b1.a.a(outline, h5);
        } else {
            if (!(h5 instanceof C1242f)) {
                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
            }
            outline.setConvexPath(((C1242f) h5).a);
        }
        this.f2164f = !outline.canClip();
        this.f2162d = h5;
    }
}
