package p038j0;

import B0.K;
import F3.H;
import k.x;
import p040k0.c;
import p040k0.e;
import p040k0.h;
import p040k0.i;
import p040k0.k;

/* JADX INFO: renamed from: j0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1252p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f13152b = K.d(4278190080L);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f13153c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f13154d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f13155e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f13156f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f13157g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f13158h = 0;
    public final long a;

    static {
        K.d(4282664004L);
        K.d(4287137928L);
        K.d(4291611852L);
        f13153c = K.d(4294967295L);
        f13154d = K.d(4294901760L);
        K.d(4278255360L);
        f13155e = K.d(4278190335L);
        K.d(4294967040L);
        K.d(4278255615L);
        K.d(4294902015L);
        f13156f = K.c(0);
        f13157g = K.b(0.0f, 0.0f, 0.0f, 0.0f, e.f13421u);
    }

    public /* synthetic */ C1252p(long j3) {
        this.a = j3;
    }

    public static final /* synthetic */ C1252p a(long j3) {
        return new C1252p(j3);
    }

    public static final long b(long j3, c cVar) {
        h hVarE;
        c cVarG = g(j3);
        int i5 = cVarG.f13400c;
        int i6 = cVar.f13400c;
        if ((i5 | i6) < 0) {
            hVarE = k.e(cVarG, cVar);
        } else {
            x xVar = i.a;
            int i7 = i5 | (i6 << 6);
            Object objB = xVar.b(i7);
            if (objB == null) {
                objB = k.e(cVarG, cVar);
                xVar.h(i7, objB);
            }
            hVarE = (h) objB;
        }
        return hVarE.a(j3);
    }

    public static long c(float f5, long j3) {
        return K.b(i(j3), h(j3), f(j3), f5, g(j3));
    }

    public static final boolean d(long j3, long j5) {
        return j3 == j5;
    }

    public static final float e(long j3) {
        float fB;
        float f5;
        if ((63 & j3) == 0) {
            fB = (float) H.B((j3 >>> 56) & 255);
            f5 = 255.0f;
        } else {
            fB = (float) H.B((j3 >>> 6) & 1023);
            f5 = 1023.0f;
        }
        return fB / f5;
    }

    public static final float f(long j3) {
        int i5;
        int i6;
        int i7;
        if ((63 & j3) == 0) {
            return ((float) H.B((j3 >>> 32) & 255)) / 255.0f;
        }
        short s4 = (short) ((j3 >>> 16) & 65535);
        int i8 = Short.MIN_VALUE & s4;
        int i9 = ((65535 & s4) >>> 10) & 31;
        int i10 = s4 & 1023;
        if (i9 != 0) {
            int i11 = i10 << 13;
            if (i9 == 31) {
                i5 = 255;
                if (i11 != 0) {
                    i11 |= 4194304;
                }
            } else {
                i5 = i9 + 112;
            }
            int i12 = i5;
            i6 = i11;
            i7 = i12;
        } else {
            if (i10 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i10 + 1056964608) - AbstractC1254s.a;
                return i8 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i7 = 0;
            i6 = 0;
        }
        return Float.intBitsToFloat((i7 << 23) | (i8 << 16) | i6);
    }

    public static final c g(long j3) {
        float[] fArr = e.a;
        return e.f13425y[(int) (j3 & 63)];
    }

    public static final float h(long j3) {
        int i5;
        int i6;
        int i7;
        if ((63 & j3) == 0) {
            return ((float) H.B((j3 >>> 40) & 255)) / 255.0f;
        }
        short s4 = (short) ((j3 >>> 32) & 65535);
        int i8 = Short.MIN_VALUE & s4;
        int i9 = ((65535 & s4) >>> 10) & 31;
        int i10 = s4 & 1023;
        if (i9 != 0) {
            int i11 = i10 << 13;
            if (i9 == 31) {
                i5 = 255;
                if (i11 != 0) {
                    i11 |= 4194304;
                }
            } else {
                i5 = i9 + 112;
            }
            int i12 = i5;
            i6 = i11;
            i7 = i12;
        } else {
            if (i10 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i10 + 1056964608) - AbstractC1254s.a;
                return i8 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i7 = 0;
            i6 = 0;
        }
        return Float.intBitsToFloat((i7 << 23) | (i8 << 16) | i6);
    }

    public static final float i(long j3) {
        int i5;
        int i6;
        int i7;
        if ((63 & j3) == 0) {
            return ((float) H.B((j3 >>> 48) & 255)) / 255.0f;
        }
        short s4 = (short) ((j3 >>> 48) & 65535);
        int i8 = Short.MIN_VALUE & s4;
        int i9 = ((65535 & s4) >>> 10) & 31;
        int i10 = s4 & 1023;
        if (i9 != 0) {
            int i11 = i10 << 13;
            if (i9 == 31) {
                i5 = 255;
                if (i11 != 0) {
                    i11 |= 4194304;
                }
            } else {
                i5 = i9 + 112;
            }
            int i12 = i5;
            i6 = i11;
            i7 = i12;
        } else {
            if (i10 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i10 + 1056964608) - AbstractC1254s.a;
                return i8 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i7 = 0;
            i6 = 0;
        }
        return Float.intBitsToFloat((i7 << 23) | (i8 << 16) | i6);
    }

    public static String j(long j3) {
        StringBuilder sb = new StringBuilder("Color(");
        sb.append(i(j3));
        sb.append(", ");
        sb.append(h(j3));
        sb.append(", ");
        sb.append(f(j3));
        sb.append(", ");
        sb.append(e(j3));
        sb.append(", ");
        return K.k(sb, g(j3).a, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1252p) {
            return this.a == ((C1252p) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return j(this.a);
    }
}
