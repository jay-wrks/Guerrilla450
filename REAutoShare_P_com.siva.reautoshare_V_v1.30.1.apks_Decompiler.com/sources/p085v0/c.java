package p085v0;

import h4.j;
import kotlin.NoWhenBranchMatchedException;
import p093x0.a;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f15982b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15983c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a[] f15984d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15985e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float[] f15986f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f15987g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f15988h;

    public c(boolean z4, b bVar) {
        int i5;
        this.a = z4;
        this.f15982b = bVar;
        if (z4 && bVar.equals(b.f15979j)) {
            throw new IllegalStateException("Lsq2 not (yet) supported for differential axes");
        }
        int iOrdinal = bVar.ordinal();
        if (iOrdinal == 0) {
            i5 = 3;
        } else {
            if (iOrdinal != 1) {
                throw new NoWhenBranchMatchedException();
            }
            i5 = 2;
        }
        this.f15983c = i5;
        this.f15984d = new a[20];
        this.f15986f = new float[20];
        this.f15987g = new float[20];
        this.f15988h = new float[3];
    }

    public final void a(float f5, long j3) {
        int i5 = (this.f15985e + 1) % 20;
        this.f15985e = i5;
        a[] aVarArr = this.f15984d;
        a aVar = aVarArr[i5];
        if (aVar != null) {
            aVar.a = j3;
            aVar.f15978b = f5;
        } else {
            a aVar2 = new a();
            aVar2.a = j3;
            aVar2.f15978b = f5;
            aVarArr[i5] = aVar2;
        }
    }

    public final float b(float f5) {
        b bVar;
        float[] fArr;
        float[] fArr2;
        float f6;
        boolean z4;
        int i5;
        float f7;
        float fSignum;
        float f8 = 0.0f;
        if (f5 <= 0.0f) {
            a.b("maximumVelocity should be a positive value. You specified=" + f5);
        }
        int i6 = this.f15985e;
        a[] aVarArr = this.f15984d;
        a aVar = aVarArr[i6];
        if (aVar == null) {
            f7 = 0.0f;
            f6 = 0.0f;
        } else {
            int i7 = 0;
            a aVar2 = aVar;
            while (true) {
                a aVar3 = aVarArr[i6];
                boolean z5 = this.a;
                bVar = this.f15982b;
                fArr = this.f15986f;
                fArr2 = this.f15987g;
                if (aVar3 == null) {
                    f6 = f8;
                    z4 = z5;
                    i5 = 1;
                    break;
                }
                long j3 = aVar.a;
                f6 = f8;
                int i8 = i6;
                long j5 = aVar3.a;
                float f9 = j3 - j5;
                z4 = z5;
                i5 = 1;
                float fAbs = Math.abs(j5 - aVar2.a);
                aVar2 = (bVar == b.f15979j || z4) ? aVar3 : aVar;
                if (f9 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i7] = aVar3.f15978b;
                fArr2[i7] = -f9;
                i6 = (i8 == 0 ? 20 : i8) - 1;
                i7++;
                if (i7 >= 20) {
                    break;
                }
                f8 = f6;
            }
            if (i7 >= this.f15983c) {
                int iOrdinal = bVar.ordinal();
                if (iOrdinal == 0) {
                    try {
                        float[] fArr3 = this.f15988h;
                        j.p(fArr2, fArr, i7, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f6;
                    }
                } else {
                    if (iOrdinal != i5) {
                        throw new NoWhenBranchMatchedException();
                    }
                    int i9 = i7 - i5;
                    float f10 = fArr2[i9];
                    int i10 = i9;
                    float fAbs2 = f6;
                    while (i10 > 0) {
                        int i11 = i10 - 1;
                        float f11 = fArr2[i11];
                        if (f10 != f11) {
                            float f12 = (z4 ? -fArr[i11] : fArr[i10] - fArr[i11]) / (f10 - f11);
                            fAbs2 += Math.abs(f12) * (f12 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2))));
                            if (i10 == i9) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i10--;
                        f10 = f11;
                    }
                    fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2));
                }
                f7 = fSignum * 1000;
            } else {
                f7 = f6;
            }
        }
        if (f7 == f6 || Float.isNaN(f7)) {
            return f6;
        }
        if (f7 <= f6) {
            float f13 = -f5;
            if (f7 < f13) {
                return f13;
            }
        } else if (f7 > f5) {
            f7 = f5;
        }
        return f7;
    }

    public /* synthetic */ c() {
        this(false, b.f15979j);
    }

    public c(int i5) {
        this(true, b.f15980k);
    }
}
