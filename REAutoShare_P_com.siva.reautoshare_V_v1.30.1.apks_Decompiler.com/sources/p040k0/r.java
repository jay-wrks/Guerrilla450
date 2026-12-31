package p040k0;

import U3.l;
import java.util.Arrays;
import p038j0.K;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class r extends c {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final d f13449r = new d(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final t f13450d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f13451e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f13452f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final s f13453g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f13454h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f13455i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f13456j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final j f13457k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f13458l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final n f13459m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final j f13460n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f13461o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final n f13462p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f13463q;

    public r(String str, float[] fArr, t tVar, final s sVar, int i5) {
        j jVar;
        j jVar2;
        double d5 = sVar.a;
        boolean z4 = d5 == -3.0d;
        double d6 = sVar.f13469g;
        double d7 = sVar.f13468f;
        if (z4) {
            final int i6 = 4;
            jVar = new j() { // from class: k0.p
                @Override // p040k0.j
                public final double c(double d8) {
                    s sVar2 = sVar;
                    switch (i6) {
                        case 0:
                            float[] fArr2 = e.a;
                            return e.a(sVar2, d8);
                        case 1:
                            float[] fArr3 = e.a;
                            return e.c(sVar2, d8);
                        case i.FLOAT_FIELD_NUMBER /* 2 */:
                            return d8 >= sVar2.f13467e ? Math.pow((sVar2.f13464b * d8) + sVar2.f13465c, sVar2.a) : sVar2.f13466d * d8;
                        case i.INTEGER_FIELD_NUMBER /* 3 */:
                            double d9 = sVar2.f13464b;
                            if (d8 >= sVar2.f13467e) {
                                return Math.pow((d9 * d8) + sVar2.f13465c, sVar2.a) + sVar2.f13468f;
                            }
                            return sVar2.f13469g + (sVar2.f13466d * d8);
                        case i.LONG_FIELD_NUMBER /* 4 */:
                            float[] fArr4 = e.a;
                            return e.b(sVar2, d8);
                        case i.STRING_FIELD_NUMBER /* 5 */:
                            float[] fArr5 = e.a;
                            return e.d(sVar2, d8);
                        case i.STRING_SET_FIELD_NUMBER /* 6 */:
                            double d10 = sVar2.f13467e;
                            double d11 = sVar2.f13466d;
                            return d8 >= d10 * d11 ? (Math.pow(d8, 1.0d / sVar2.a) - sVar2.f13465c) / sVar2.f13464b : d8 / d11;
                        default:
                            double d12 = sVar2.f13464b;
                            double d13 = sVar2.f13467e;
                            double d14 = sVar2.f13466d;
                            return d8 >= d13 * d14 ? (Math.pow(d8 - sVar2.f13468f, 1.0d / sVar2.a) - sVar2.f13465c) / d12 : (d8 - sVar2.f13469g) / d14;
                    }
                }
            };
        } else if (d5 == -2.0d) {
            final int i7 = 5;
            jVar = new j() { // from class: k0.p
                @Override // p040k0.j
                public final double c(double d8) {
                    s sVar2 = sVar;
                    switch (i7) {
                        case 0:
                            float[] fArr2 = e.a;
                            return e.a(sVar2, d8);
                        case 1:
                            float[] fArr3 = e.a;
                            return e.c(sVar2, d8);
                        case i.FLOAT_FIELD_NUMBER /* 2 */:
                            return d8 >= sVar2.f13467e ? Math.pow((sVar2.f13464b * d8) + sVar2.f13465c, sVar2.a) : sVar2.f13466d * d8;
                        case i.INTEGER_FIELD_NUMBER /* 3 */:
                            double d9 = sVar2.f13464b;
                            if (d8 >= sVar2.f13467e) {
                                return Math.pow((d9 * d8) + sVar2.f13465c, sVar2.a) + sVar2.f13468f;
                            }
                            return sVar2.f13469g + (sVar2.f13466d * d8);
                        case i.LONG_FIELD_NUMBER /* 4 */:
                            float[] fArr4 = e.a;
                            return e.b(sVar2, d8);
                        case i.STRING_FIELD_NUMBER /* 5 */:
                            float[] fArr5 = e.a;
                            return e.d(sVar2, d8);
                        case i.STRING_SET_FIELD_NUMBER /* 6 */:
                            double d10 = sVar2.f13467e;
                            double d11 = sVar2.f13466d;
                            return d8 >= d10 * d11 ? (Math.pow(d8, 1.0d / sVar2.a) - sVar2.f13465c) / sVar2.f13464b : d8 / d11;
                        default:
                            double d12 = sVar2.f13464b;
                            double d13 = sVar2.f13467e;
                            double d14 = sVar2.f13466d;
                            return d8 >= d13 * d14 ? (Math.pow(d8 - sVar2.f13468f, 1.0d / sVar2.a) - sVar2.f13465c) / d12 : (d8 - sVar2.f13469g) / d14;
                    }
                }
            };
        } else if (d7 == 0.0d && d6 == 0.0d) {
            final int i8 = 6;
            jVar = new j() { // from class: k0.p
                @Override // p040k0.j
                public final double c(double d8) {
                    s sVar2 = sVar;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = e.a;
                            return e.a(sVar2, d8);
                        case 1:
                            float[] fArr3 = e.a;
                            return e.c(sVar2, d8);
                        case i.FLOAT_FIELD_NUMBER /* 2 */:
                            return d8 >= sVar2.f13467e ? Math.pow((sVar2.f13464b * d8) + sVar2.f13465c, sVar2.a) : sVar2.f13466d * d8;
                        case i.INTEGER_FIELD_NUMBER /* 3 */:
                            double d9 = sVar2.f13464b;
                            if (d8 >= sVar2.f13467e) {
                                return Math.pow((d9 * d8) + sVar2.f13465c, sVar2.a) + sVar2.f13468f;
                            }
                            return sVar2.f13469g + (sVar2.f13466d * d8);
                        case i.LONG_FIELD_NUMBER /* 4 */:
                            float[] fArr4 = e.a;
                            return e.b(sVar2, d8);
                        case i.STRING_FIELD_NUMBER /* 5 */:
                            float[] fArr5 = e.a;
                            return e.d(sVar2, d8);
                        case i.STRING_SET_FIELD_NUMBER /* 6 */:
                            double d10 = sVar2.f13467e;
                            double d11 = sVar2.f13466d;
                            return d8 >= d10 * d11 ? (Math.pow(d8, 1.0d / sVar2.a) - sVar2.f13465c) / sVar2.f13464b : d8 / d11;
                        default:
                            double d12 = sVar2.f13464b;
                            double d13 = sVar2.f13467e;
                            double d14 = sVar2.f13466d;
                            return d8 >= d13 * d14 ? (Math.pow(d8 - sVar2.f13468f, 1.0d / sVar2.a) - sVar2.f13465c) / d12 : (d8 - sVar2.f13469g) / d14;
                    }
                }
            };
        } else {
            final int i9 = 7;
            jVar = new j() { // from class: k0.p
                @Override // p040k0.j
                public final double c(double d8) {
                    s sVar2 = sVar;
                    switch (i9) {
                        case 0:
                            float[] fArr2 = e.a;
                            return e.a(sVar2, d8);
                        case 1:
                            float[] fArr3 = e.a;
                            return e.c(sVar2, d8);
                        case i.FLOAT_FIELD_NUMBER /* 2 */:
                            return d8 >= sVar2.f13467e ? Math.pow((sVar2.f13464b * d8) + sVar2.f13465c, sVar2.a) : sVar2.f13466d * d8;
                        case i.INTEGER_FIELD_NUMBER /* 3 */:
                            double d9 = sVar2.f13464b;
                            if (d8 >= sVar2.f13467e) {
                                return Math.pow((d9 * d8) + sVar2.f13465c, sVar2.a) + sVar2.f13468f;
                            }
                            return sVar2.f13469g + (sVar2.f13466d * d8);
                        case i.LONG_FIELD_NUMBER /* 4 */:
                            float[] fArr4 = e.a;
                            return e.b(sVar2, d8);
                        case i.STRING_FIELD_NUMBER /* 5 */:
                            float[] fArr5 = e.a;
                            return e.d(sVar2, d8);
                        case i.STRING_SET_FIELD_NUMBER /* 6 */:
                            double d10 = sVar2.f13467e;
                            double d11 = sVar2.f13466d;
                            return d8 >= d10 * d11 ? (Math.pow(d8, 1.0d / sVar2.a) - sVar2.f13465c) / sVar2.f13464b : d8 / d11;
                        default:
                            double d12 = sVar2.f13464b;
                            double d13 = sVar2.f13467e;
                            double d14 = sVar2.f13466d;
                            return d8 >= d13 * d14 ? (Math.pow(d8 - sVar2.f13468f, 1.0d / sVar2.a) - sVar2.f13465c) / d12 : (d8 - sVar2.f13469g) / d14;
                    }
                }
            };
        }
        if (d5 == -3.0d) {
            final int i10 = 0;
            jVar2 = new j() { // from class: k0.p
                @Override // p040k0.j
                public final double c(double d8) {
                    s sVar2 = sVar;
                    switch (i10) {
                        case 0:
                            float[] fArr2 = e.a;
                            return e.a(sVar2, d8);
                        case 1:
                            float[] fArr3 = e.a;
                            return e.c(sVar2, d8);
                        case i.FLOAT_FIELD_NUMBER /* 2 */:
                            return d8 >= sVar2.f13467e ? Math.pow((sVar2.f13464b * d8) + sVar2.f13465c, sVar2.a) : sVar2.f13466d * d8;
                        case i.INTEGER_FIELD_NUMBER /* 3 */:
                            double d9 = sVar2.f13464b;
                            if (d8 >= sVar2.f13467e) {
                                return Math.pow((d9 * d8) + sVar2.f13465c, sVar2.a) + sVar2.f13468f;
                            }
                            return sVar2.f13469g + (sVar2.f13466d * d8);
                        case i.LONG_FIELD_NUMBER /* 4 */:
                            float[] fArr4 = e.a;
                            return e.b(sVar2, d8);
                        case i.STRING_FIELD_NUMBER /* 5 */:
                            float[] fArr5 = e.a;
                            return e.d(sVar2, d8);
                        case i.STRING_SET_FIELD_NUMBER /* 6 */:
                            double d10 = sVar2.f13467e;
                            double d11 = sVar2.f13466d;
                            return d8 >= d10 * d11 ? (Math.pow(d8, 1.0d / sVar2.a) - sVar2.f13465c) / sVar2.f13464b : d8 / d11;
                        default:
                            double d12 = sVar2.f13464b;
                            double d13 = sVar2.f13467e;
                            double d14 = sVar2.f13466d;
                            return d8 >= d13 * d14 ? (Math.pow(d8 - sVar2.f13468f, 1.0d / sVar2.a) - sVar2.f13465c) / d12 : (d8 - sVar2.f13469g) / d14;
                    }
                }
            };
        } else if (d5 == -2.0d) {
            final int i11 = 1;
            jVar2 = new j() { // from class: k0.p
                @Override // p040k0.j
                public final double c(double d8) {
                    s sVar2 = sVar;
                    switch (i11) {
                        case 0:
                            float[] fArr2 = e.a;
                            return e.a(sVar2, d8);
                        case 1:
                            float[] fArr3 = e.a;
                            return e.c(sVar2, d8);
                        case i.FLOAT_FIELD_NUMBER /* 2 */:
                            return d8 >= sVar2.f13467e ? Math.pow((sVar2.f13464b * d8) + sVar2.f13465c, sVar2.a) : sVar2.f13466d * d8;
                        case i.INTEGER_FIELD_NUMBER /* 3 */:
                            double d9 = sVar2.f13464b;
                            if (d8 >= sVar2.f13467e) {
                                return Math.pow((d9 * d8) + sVar2.f13465c, sVar2.a) + sVar2.f13468f;
                            }
                            return sVar2.f13469g + (sVar2.f13466d * d8);
                        case i.LONG_FIELD_NUMBER /* 4 */:
                            float[] fArr4 = e.a;
                            return e.b(sVar2, d8);
                        case i.STRING_FIELD_NUMBER /* 5 */:
                            float[] fArr5 = e.a;
                            return e.d(sVar2, d8);
                        case i.STRING_SET_FIELD_NUMBER /* 6 */:
                            double d10 = sVar2.f13467e;
                            double d11 = sVar2.f13466d;
                            return d8 >= d10 * d11 ? (Math.pow(d8, 1.0d / sVar2.a) - sVar2.f13465c) / sVar2.f13464b : d8 / d11;
                        default:
                            double d12 = sVar2.f13464b;
                            double d13 = sVar2.f13467e;
                            double d14 = sVar2.f13466d;
                            return d8 >= d13 * d14 ? (Math.pow(d8 - sVar2.f13468f, 1.0d / sVar2.a) - sVar2.f13465c) / d12 : (d8 - sVar2.f13469g) / d14;
                    }
                }
            };
        } else if (d7 == 0.0d && d6 == 0.0d) {
            final int i12 = 2;
            jVar2 = new j() { // from class: k0.p
                @Override // p040k0.j
                public final double c(double d8) {
                    s sVar2 = sVar;
                    switch (i12) {
                        case 0:
                            float[] fArr2 = e.a;
                            return e.a(sVar2, d8);
                        case 1:
                            float[] fArr3 = e.a;
                            return e.c(sVar2, d8);
                        case i.FLOAT_FIELD_NUMBER /* 2 */:
                            return d8 >= sVar2.f13467e ? Math.pow((sVar2.f13464b * d8) + sVar2.f13465c, sVar2.a) : sVar2.f13466d * d8;
                        case i.INTEGER_FIELD_NUMBER /* 3 */:
                            double d9 = sVar2.f13464b;
                            if (d8 >= sVar2.f13467e) {
                                return Math.pow((d9 * d8) + sVar2.f13465c, sVar2.a) + sVar2.f13468f;
                            }
                            return sVar2.f13469g + (sVar2.f13466d * d8);
                        case i.LONG_FIELD_NUMBER /* 4 */:
                            float[] fArr4 = e.a;
                            return e.b(sVar2, d8);
                        case i.STRING_FIELD_NUMBER /* 5 */:
                            float[] fArr5 = e.a;
                            return e.d(sVar2, d8);
                        case i.STRING_SET_FIELD_NUMBER /* 6 */:
                            double d10 = sVar2.f13467e;
                            double d11 = sVar2.f13466d;
                            return d8 >= d10 * d11 ? (Math.pow(d8, 1.0d / sVar2.a) - sVar2.f13465c) / sVar2.f13464b : d8 / d11;
                        default:
                            double d12 = sVar2.f13464b;
                            double d13 = sVar2.f13467e;
                            double d14 = sVar2.f13466d;
                            return d8 >= d13 * d14 ? (Math.pow(d8 - sVar2.f13468f, 1.0d / sVar2.a) - sVar2.f13465c) / d12 : (d8 - sVar2.f13469g) / d14;
                    }
                }
            };
        } else {
            final int i13 = 3;
            jVar2 = new j() { // from class: k0.p
                @Override // p040k0.j
                public final double c(double d8) {
                    s sVar2 = sVar;
                    switch (i13) {
                        case 0:
                            float[] fArr2 = e.a;
                            return e.a(sVar2, d8);
                        case 1:
                            float[] fArr3 = e.a;
                            return e.c(sVar2, d8);
                        case i.FLOAT_FIELD_NUMBER /* 2 */:
                            return d8 >= sVar2.f13467e ? Math.pow((sVar2.f13464b * d8) + sVar2.f13465c, sVar2.a) : sVar2.f13466d * d8;
                        case i.INTEGER_FIELD_NUMBER /* 3 */:
                            double d9 = sVar2.f13464b;
                            if (d8 >= sVar2.f13467e) {
                                return Math.pow((d9 * d8) + sVar2.f13465c, sVar2.a) + sVar2.f13468f;
                            }
                            return sVar2.f13469g + (sVar2.f13466d * d8);
                        case i.LONG_FIELD_NUMBER /* 4 */:
                            float[] fArr4 = e.a;
                            return e.b(sVar2, d8);
                        case i.STRING_FIELD_NUMBER /* 5 */:
                            float[] fArr5 = e.a;
                            return e.d(sVar2, d8);
                        case i.STRING_SET_FIELD_NUMBER /* 6 */:
                            double d10 = sVar2.f13467e;
                            double d11 = sVar2.f13466d;
                            return d8 >= d10 * d11 ? (Math.pow(d8, 1.0d / sVar2.a) - sVar2.f13465c) / sVar2.f13464b : d8 / d11;
                        default:
                            double d12 = sVar2.f13464b;
                            double d13 = sVar2.f13467e;
                            double d14 = sVar2.f13466d;
                            return d8 >= d13 * d14 ? (Math.pow(d8 - sVar2.f13468f, 1.0d / sVar2.a) - sVar2.f13465c) / d12 : (d8 - sVar2.f13469g) / d14;
                    }
                }
            };
        }
        this(str, fArr, tVar, null, jVar, jVar2, 0.0f, 1.0f, sVar, i5);
    }

    @Override // p040k0.c
    public final float a(int i5) {
        return this.f13452f;
    }

    @Override // p040k0.c
    public final float b(int i5) {
        return this.f13451e;
    }

    @Override // p040k0.c
    public final boolean c() {
        return this.f13463q;
    }

    @Override // p040k0.c
    public final long d(float f5, float f6, float f7) {
        double d5 = f5;
        n nVar = this.f13462p;
        float fC = (float) nVar.c(d5);
        float fC2 = (float) nVar.c(f6);
        float fC3 = (float) nVar.c(f7);
        float[] fArr = this.f13455i;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fC3) + ((fArr[3] * fC2) + (fArr[0] * fC)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr[7] * fC3) + (fArr[4] * fC2) + (fArr[1] * fC))));
    }

    @Override // p040k0.c
    public final float e(float f5, float f6, float f7) {
        double d5 = f5;
        n nVar = this.f13462p;
        float fC = (float) nVar.c(d5);
        float fC2 = (float) nVar.c(f6);
        float fC3 = (float) nVar.c(f7);
        float[] fArr = this.f13455i;
        return (fArr[8] * fC3) + (fArr[5] * fC2) + (fArr[2] * fC);
    }

    @Override // p040k0.c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || r.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        r rVar = (r) obj;
        if (Float.compare(rVar.f13451e, this.f13451e) != 0 || Float.compare(rVar.f13452f, this.f13452f) != 0 || !l.a(this.f13450d, rVar.f13450d) || !Arrays.equals(this.f13454h, rVar.f13454h)) {
            return false;
        }
        s sVar = rVar.f13453g;
        s sVar2 = this.f13453g;
        if (sVar2 != null) {
            return l.a(sVar2, sVar);
        }
        if (sVar == null) {
            return true;
        }
        if (l.a(this.f13457k, rVar.f13457k)) {
            return l.a(this.f13460n, rVar.f13460n);
        }
        return false;
    }

    @Override // p040k0.c
    public final long f(float f5, float f6, float f7, float f8, c cVar) {
        float[] fArr = this.f13456j;
        float f9 = (fArr[6] * f7) + (fArr[3] * f6) + (fArr[0] * f5);
        float f10 = (fArr[7] * f7) + (fArr[4] * f6) + (fArr[1] * f5);
        float f11 = (fArr[8] * f7) + (fArr[5] * f6) + (fArr[2] * f5);
        n nVar = this.f13459m;
        return K.b((float) nVar.c(f9), (float) nVar.c(f10), (float) nVar.c(f11), f8, cVar);
    }

    @Override // p040k0.c
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.f13454h) + ((this.f13450d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f5 = this.f13451e;
        int iFloatToIntBits = (iHashCode + (f5 == 0.0f ? 0 : Float.floatToIntBits(f5))) * 31;
        float f6 = this.f13452f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f6 == 0.0f ? 0 : Float.floatToIntBits(f6))) * 31;
        s sVar = this.f13453g;
        int iHashCode2 = iFloatToIntBits2 + (sVar != null ? sVar.hashCode() : 0);
        if (sVar != null) {
            return iHashCode2;
        }
        return this.f13460n.hashCode() + ((this.f13457k.hashCode() + (iHashCode2 * 31)) * 31);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:42:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:45:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:47:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:53:0x0210  */
    /* JADX WARN: Code duplicated, block: B:56:0x0219  */
    /* JADX WARN: Code duplicated, block: B:63:0x022d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0245  */
    /* JADX WARN: Code duplicated, block: B:68:0x025f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0210 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0262 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x025f A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public r(String str, float[] fArr, t tVar, float[] fArr2, j jVar, j jVar2, float f5, float f6, s sVar, int i5) {
        int i6;
        char c5;
        float f7;
        float f8;
        boolean z4;
        float[] fArr3;
        r rVar;
        double d5;
        int i7;
        super(str, i5, b.a);
        int i8 = 0;
        int i9 = 1;
        this.f13450d = tVar;
        this.f13451e = f5;
        this.f13452f = f6;
        this.f13453g = sVar;
        this.f13457k = jVar;
        this.f13458l = new q(this, i9);
        this.f13459m = new n(this, i8);
        this.f13460n = jVar2;
        this.f13461o = new q(this, i8);
        this.f13462p = new n(this, i9);
        if (fArr.length != 6 && fArr.length != 9) {
            throw new IllegalArgumentException("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
        }
        if (f5 < f6) {
            float[] fArr4 = new float[6];
            if (fArr.length == 9) {
                float f9 = fArr[0];
                float f10 = fArr[1];
                float f11 = f9 + f10 + fArr[2];
                fArr4[0] = f9 / f11;
                fArr4[1] = f10 / f11;
                float f12 = fArr[3];
                float f13 = fArr[4];
                float f14 = f12 + f13 + fArr[5];
                fArr4[2] = f12 / f14;
                fArr4[3] = f13 / f14;
                float f15 = fArr[6];
                float f16 = fArr[7];
                float f17 = f15 + f16 + fArr[8];
                fArr4[4] = f15 / f17;
                fArr4[5] = f16 / f17;
            } else {
                System.arraycopy(fArr, 0, fArr4, 0, 6);
            }
            this.f13454h = fArr4;
            if (fArr2 == null) {
                float f18 = fArr4[0];
                float f19 = fArr4[1];
                float f20 = fArr4[2];
                float f21 = fArr4[3];
                float f22 = fArr4[4];
                float f23 = fArr4[5];
                f7 = 1.0f;
                float f24 = 1;
                float f25 = (f24 - f18) / f19;
                float f26 = (f24 - f20) / f21;
                float f27 = (f24 - f22) / f23;
                i6 = 0;
                float f28 = tVar.a;
                c5 = 1;
                float f29 = tVar.f13470b;
                float f30 = (f24 - f28) / f29;
                float f31 = f18 / f19;
                float f32 = (f20 / f21) - f31;
                float f33 = (f28 / f29) - f31;
                float f34 = f26 - f25;
                float f35 = (f22 / f23) - f31;
                float f36 = (((f30 - f25) * f32) - (f33 * f34)) / (((f27 - f25) * f32) - (f34 * f35));
                float f37 = (f33 - (f35 * f36)) / f32;
                float f38 = (1.0f - f37) - f36;
                float f39 = f38 / f19;
                float f40 = f37 / f21;
                float f41 = f36 / f23;
                this.f13455i = new float[]{f39 * f18, f38, ((1.0f - f18) - f19) * f39, f40 * f20, f37, ((1.0f - f20) - f21) * f40, f41 * f22, f36, ((1.0f - f22) - f23) * f41};
            } else {
                i6 = 0;
                c5 = 1;
                f7 = 1.0f;
                if (fArr2.length == 9) {
                    this.f13455i = fArr2;
                } else {
                    throw new IllegalArgumentException("Transform must have 9 entries! Has " + fArr2.length);
                }
            }
            this.f13456j = k.f(this.f13455i);
            float fB = k.b(fArr4);
            float[] fArr5 = e.a;
            if (fB / k.b(e.f13402b) > 0.9f) {
                float[] fArr6 = e.a;
                float f42 = fArr4[i6];
                float f43 = fArr6[i6];
                float f44 = fArr4[c5];
                float f45 = fArr6[c5];
                float f46 = fArr4[2];
                float f47 = fArr6[2];
                float f48 = fArr4[3];
                float f49 = fArr6[3];
                float f50 = fArr4[4];
                float f51 = fArr6[4];
                float f52 = fArr4[5];
                float f53 = fArr6[5];
                f8 = 0.0f;
                float[] fArr7 = new float[6];
                fArr7[i6] = f42 - f43;
                fArr7[c5] = f44 - f45;
                fArr7[2] = f46 - f47;
                fArr7[3] = f48 - f49;
                fArr7[4] = f50 - f51;
                fArr7[5] = f52 - f53;
                float f54 = fArr7[i6];
                float f55 = fArr7[c5];
                if (((f45 - f53) * f54) - ((f43 - f51) * f55) >= 0.0f && ((f43 - f47) * f55) - ((f45 - f49) * f54) >= 0.0f) {
                    float f56 = fArr7[2];
                    float f57 = fArr7[3];
                    if (((f49 - f45) * f56) - ((f47 - f43) * f57) >= 0.0f && ((f47 - f51) * f57) - ((f49 - f53) * f56) >= 0.0f) {
                        float f58 = fArr7[4];
                        float f59 = fArr7[5];
                        if (((f53 - f49) * f58) - ((f51 - f47) * f59) < 0.0f || ((f51 - f43) * f59) - ((f53 - f45) * f58) < 0.0f) {
                        }
                    }
                }
                if (i5 != 0) {
                    fArr3 = e.a;
                    if (fArr4 == fArr3) {
                        i7 = i6;
                        while (true) {
                            if (i7 < 6) {
                                if (Float.compare(fArr4[i7], fArr3[i7]) != 0 || Math.abs(fArr4[i7] - fArr3[i7]) <= 0.001f) {
                                    i7++;
                                }
                            } else if (k.d(tVar, k.f13434d)) {
                                float[] fArr8 = e.a;
                                rVar = e.f13405e;
                                d5 = 0.0d;
                                while (true) {
                                    if (d5 <= 1.0d) {
                                        z4 = c5;
                                    } else if (Math.abs(jVar.c(d5) - rVar.f13457k.c(d5)) > 0.001d) {
                                    }
                                    d5 += 0.00392156862745098d;
                                }
                            }
                        }
                    } else if (k.d(tVar, k.f13434d) && f5 == f8 && f6 == f7) {
                        float[] fArr9 = e.a;
                        rVar = e.f13405e;
                        d5 = 0.0d;
                        while (true) {
                            if (d5 <= 1.0d) {
                                z4 = c5;
                            } else if (Math.abs(jVar.c(d5) - rVar.f13457k.c(d5)) > 0.001d && Math.abs(jVar2.c(d5) - rVar.f13460n.c(d5)) <= 0.001d) {
                                d5 += 0.00392156862745098d;
                            }
                        }
                    }
                    z4 = i6;
                } else {
                    z4 = c5;
                }
                this.f13463q = z4;
                return;
            }
            f8 = 0.0f;
            int i10 = (f5 > f8 ? 1 : (f5 == f8 ? 0 : -1));
            if (i5 != 0) {
                fArr3 = e.a;
                if (fArr4 == fArr3) {
                    i7 = i6;
                    while (true) {
                        if (i7 < 6) {
                            if (Float.compare(fArr4[i7], fArr3[i7]) != 0) {
                            }
                            i7++;
                        } else if (k.d(tVar, k.f13434d)) {
                            float[] fArr10 = e.a;
                            rVar = e.f13405e;
                            d5 = 0.0d;
                            while (true) {
                                if (d5 <= 1.0d) {
                                    z4 = c5;
                                } else if (Math.abs(jVar.c(d5) - rVar.f13457k.c(d5)) > 0.001d) {
                                }
                                d5 += 0.00392156862745098d;
                            }
                        }
                    }
                } else if (k.d(tVar, k.f13434d)) {
                    float[] fArr11 = e.a;
                    rVar = e.f13405e;
                    d5 = 0.0d;
                    while (true) {
                        if (d5 <= 1.0d) {
                            z4 = c5;
                        } else if (Math.abs(jVar.c(d5) - rVar.f13457k.c(d5)) > 0.001d) {
                        }
                        d5 += 0.00392156862745098d;
                    }
                }
                z4 = i6;
            } else {
                z4 = c5;
            }
            this.f13463q = z4;
            return;
        }
        throw new IllegalArgumentException("Invalid range: min=" + f5 + ", max=" + f6 + "; min must be strictly < max");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public r(String str, float[] fArr, t tVar, final double d5, float f5, float f6, int i5) {
        j jVar;
        j jVar2 = f13449r;
        if (d5 == 1.0d) {
            jVar = jVar2;
        } else {
            final int i6 = 0;
            jVar = new j() { // from class: k0.o
                @Override // p040k0.j
                public final double c(double d6) {
                    switch (i6) {
                        case 0:
                            if (d6 < 0.0d) {
                                d6 = 0.0d;
                            }
                            return Math.pow(d6, 1.0d / d5);
                        default:
                            if (d6 < 0.0d) {
                                d6 = 0.0d;
                            }
                            return Math.pow(d6, d5);
                    }
                }
            };
        }
        if (d5 != 1.0d) {
            final int i7 = 1;
            jVar2 = new j() { // from class: k0.o
                @Override // p040k0.j
                public final double c(double d6) {
                    switch (i7) {
                        case 0:
                            if (d6 < 0.0d) {
                                d6 = 0.0d;
                            }
                            return Math.pow(d6, 1.0d / d5);
                        default:
                            if (d6 < 0.0d) {
                                d6 = 0.0d;
                            }
                            return Math.pow(d6, d5);
                    }
                }
            };
        }
        j jVar3 = jVar2;
        this(str, fArr, tVar, null, jVar, jVar3, f5, f6, new s(d5, 1.0d, 0.0d, 0.0d, 0.0d), i5);
    }
}
