package p038j0;

import I2.G;
import L.f;
import U3.l;
import U3.m;
import X0.k;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.util.DisplayMetrics;
import java.util.ArrayList;
import java.util.List;
import java.util.function.DoubleUnaryOperator;
import kotlin.NoWhenBranchMatchedException;
import p035i0.d;
import p040k0.b;
import p040k0.c;
import p040k0.e;
import p040k0.n;
import p040k0.q;
import p040k0.r;
import p040k0.s;
import p044l0.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class K {
    public static final I a = new I();

    public static final Bitmap.Config A(int i5) {
        if (i5 == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i5 == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i5 == 2) {
            return Bitmap.Config.RGB_565;
        }
        if (i5 == 3) {
            return Bitmap.Config.RGBA_F16;
        }
        return i5 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public static final d B(RectF rectF) {
        return new d(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static final void C(ArrayList arrayList, List list) {
        if (arrayList == null) {
            if (list.size() < 2) {
                throw new IllegalArgumentException("colors must have length of at least 2 if colorStops is omitted.");
            }
        } else if (list.size() != arrayList.size()) {
            throw new IllegalArgumentException("colors and colorStops arguments must have equal length.");
        }
    }

    public static final int D(float f5, float[] fArr, int i5) {
        float f6 = f5 >= 0.0f ? f5 : 0.0f;
        if (f6 > 1.0f) {
            f6 = 1.0f;
        }
        if (Math.abs(f6 - f5) > 1.05E-6f) {
            f6 = Float.NaN;
        }
        fArr[i5] = f6;
        return !Float.isNaN(f6) ? 1 : 0;
    }

    public static final C1237a a(C1240d c1240d) {
        Canvas canvas = AbstractC1238b.a;
        C1237a c1237a = new C1237a();
        c1237a.a = new Canvas(j(c1240d));
        return c1237a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0136  */
    /* JADX WARN: Code duplicated, block: B:103:0x0140  */
    /* JADX WARN: Code duplicated, block: B:108:0x0157  */
    /* JADX WARN: Code duplicated, block: B:112:0x015e  */
    /* JADX WARN: Code duplicated, block: B:115:0x016b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x016d  */
    /* JADX WARN: Code duplicated, block: B:117:0x0170  */
    /* JADX WARN: Code duplicated, block: B:119:0x0174  */
    /* JADX WARN: Code duplicated, block: B:120:0x0176 A[PHI: r2
      0x0176: PHI (r2v5 int) = (r2v2 int), (r2v4 int), (r2v0 int) binds: [B:127:0x018b, B:119:0x0174, B:115:0x016b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:121:0x0178 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x017a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x017c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0184  */
    /* JADX WARN: Code duplicated, block: B:127:0x018b  */
    /* JADX WARN: Code duplicated, block: B:128:0x018d  */
    /* JADX WARN: Code duplicated, block: B:130:0x0193  */
    /* JADX WARN: Code duplicated, block: B:132:0x019c  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:84:0x010b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x010d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0110  */
    /* JADX WARN: Code duplicated, block: B:88:0x0113  */
    /* JADX WARN: Code duplicated, block: B:90:0x0117  */
    /* JADX WARN: Code duplicated, block: B:91:0x011b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x011d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x011f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0128  */
    /* JADX WARN: Code duplicated, block: B:98:0x012e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0130  */
    public static final long b(float f5, float f6, float f7, float f8, c cVar) {
        int i5;
        int i6;
        int i7;
        float fB;
        float fA;
        int iFloatToRawIntBits;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        float fB2;
        float fA2;
        int iFloatToRawIntBits2;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        float f9;
        int i23 = 31;
        if (cVar.c()) {
            float f10 = f8 < 0.0f ? 0.0f : f8;
            if (f10 > 1.0f) {
                f10 = 1.0f;
            }
            int i24 = ((int) ((f10 * 255.0f) + 0.5f)) << 24;
            float f11 = f5 < 0.0f ? 0.0f : f5;
            if (f11 > 1.0f) {
                f11 = 1.0f;
            }
            int i25 = i24 | (((int) ((f11 * 255.0f) + 0.5f)) << 16);
            float f12 = f6 < 0.0f ? 0.0f : f6;
            if (f12 > 1.0f) {
                f12 = 1.0f;
            }
            int i26 = i25 | (((int) ((f12 * 255.0f) + 0.5f)) << 8);
            f9 = f7 >= 0.0f ? f7 : 0.0f;
            long j3 = ((long) (i26 | ((int) (((f9 <= 1.0f ? f9 : 1.0f) * 255.0f) + 0.5f)))) << 32;
            int i27 = C1252p.f13158h;
            return j3;
        }
        int i28 = b.f13398e;
        if (((int) (cVar.f13399b >> 32)) != 3) {
            z.a("Color only works with ColorSpaces with 3 components");
        }
        int i29 = cVar.f13400c;
        if (i29 == -1) {
            z.a("Unknown color space, please use a color space in ColorSpaces");
        }
        float fB3 = cVar.b(0);
        float fA3 = cVar.a(0);
        if (f5 >= fB3) {
            fB3 = f5;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA3);
        int i30 = iFloatToRawIntBits3 >>> 31;
        int i31 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i32 = iFloatToRawIntBits3 & 8388607;
        if (i31 == 255) {
            i6 = i32 != 0 ? 512 : 0;
            i5 = 31;
        } else {
            i5 = i31 - 112;
            if (i5 >= 31) {
                i5 = 49;
                i6 = 0;
            } else {
                if (i5 > 0) {
                    int i33 = i32 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i7 = (((i5 << 10) | i33) + 1) | (i30 << 15);
                    } else {
                        i6 = i33;
                    }
                    short s4 = (short) i7;
                    fB = cVar.b(1);
                    fA = cVar.a(1);
                    if (f6 >= fB) {
                        fB = f6;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                    i8 = iFloatToRawIntBits >>> 31;
                    i9 = (iFloatToRawIntBits >>> 23) & 255;
                    i10 = iFloatToRawIntBits & 8388607;
                    if (i9 == 255) {
                        if (i10 != 0) {
                            i13 = 512;
                        } else {
                            i13 = 0;
                        }
                        i11 = 31;
                    } else {
                        i11 = i9 - 112;
                        if (i11 >= 31) {
                            i11 = 49;
                            i13 = 0;
                        } else {
                            if (i11 <= 0) {
                                i12 = i10 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i14 = (((i11 << 10) | i12) + 1) | (i8 << 15);
                                } else {
                                    i13 = i12;
                                }
                                short s5 = (short) i14;
                                fB2 = cVar.b(2);
                                fA2 = cVar.a(2);
                                if (f7 >= fB2) {
                                    fB2 = f7;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                                i16 = iFloatToRawIntBits2 >>> 31;
                                i17 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i18 = 8388607 & iFloatToRawIntBits2;
                                if (i17 == 255) {
                                    if (i18 != 0) {
                                        i20 = 512;
                                    } else {
                                        i20 = 0;
                                    }
                                    i21 = (i16 << 15) | (i23 << 10) | i20;
                                } else {
                                    i19 = i17 - 112;
                                    if (i19 >= 31) {
                                        i23 = 49;
                                    } else {
                                        if (i19 <= 0) {
                                            i20 = i18 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i21 = (((i19 << 10) | i20) + 1) | (i16 << 15);
                                            } else {
                                                i23 = i19;
                                            }
                                        } else if (i19 >= -10) {
                                            i22 = (i18 | 8388608) >> (1 - i19);
                                            if ((i22 & 4096) != 0) {
                                                i22 += 8192;
                                            }
                                            i20 = i22 >> 13;
                                            i23 = 0;
                                        } else {
                                            i23 = 0;
                                        }
                                        i21 = (i16 << 15) | (i23 << 10) | i20;
                                    }
                                    i20 = 0;
                                    i21 = (i16 << 15) | (i23 << 10) | i20;
                                }
                                short s6 = (short) i21;
                                f9 = f8 >= 0.0f ? f8 : 0.0f;
                                long j5 = ((((long) ((int) (((f9 <= 1.0f ? f9 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | ((((long) s4) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((((long) s6) & 65535) << 16) | (((long) i29) & 63);
                                int i34 = C1252p.f13158h;
                                return j5;
                            }
                            if (i11 >= -10) {
                                i15 = (i10 | 8388608) >> (1 - i11);
                                if ((i15 & 4096) != 0) {
                                    i15 += 8192;
                                }
                                i13 = i15 >> 13;
                            } else {
                                i13 = 0;
                            }
                            i11 = 0;
                        }
                    }
                    i14 = i13 | (i8 << 15) | (i11 << 10);
                    short s7 = (short) i14;
                    fB2 = cVar.b(2);
                    fA2 = cVar.a(2);
                    if (f7 >= fB2) {
                        fB2 = f7;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i16 = iFloatToRawIntBits2 >>> 31;
                    i17 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i18 = 8388607 & iFloatToRawIntBits2;
                    if (i17 == 255) {
                        if (i18 != 0) {
                            i20 = 512;
                        } else {
                            i20 = 0;
                        }
                        i21 = (i16 << 15) | (i23 << 10) | i20;
                    } else {
                        i19 = i17 - 112;
                        if (i19 >= 31) {
                            i23 = 49;
                        } else {
                            if (i19 <= 0) {
                                i20 = i18 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i21 = (((i19 << 10) | i20) + 1) | (i16 << 15);
                                } else {
                                    i23 = i19;
                                }
                            } else if (i19 >= -10) {
                                i22 = (i18 | 8388608) >> (1 - i19);
                                if ((i22 & 4096) != 0) {
                                    i22 += 8192;
                                }
                                i20 = i22 >> 13;
                                i23 = 0;
                            } else {
                                i23 = 0;
                            }
                            i21 = (i16 << 15) | (i23 << 10) | i20;
                        }
                        i20 = 0;
                        i21 = (i16 << 15) | (i23 << 10) | i20;
                    }
                    short s8 = (short) i21;
                    if (f8 >= 0.0f) {
                    }
                    long j6 = ((((long) ((int) (((f9 <= 1.0f ? f9 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | ((((long) s4) & 65535) << 48) | ((((long) s7) & 65535) << 32) | ((((long) s8) & 65535) << 16) | (((long) i29) & 63);
                    int i35 = C1252p.f13158h;
                    return j6;
                }
                if (i5 >= -10) {
                    int i36 = (i32 | 8388608) >> (1 - i5);
                    if ((i36 & 4096) != 0) {
                        i36 += 8192;
                    }
                    i6 = i36 >> 13;
                } else {
                    i6 = 0;
                }
                i5 = 0;
            }
        }
        i7 = i6 | (i30 << 15) | (i5 << 10);
        short s9 = (short) i7;
        fB = cVar.b(1);
        fA = cVar.a(1);
        if (f6 >= fB) {
            fB = f6;
        }
        if (fB <= fA) {
            fA = fB;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fA);
        i8 = iFloatToRawIntBits >>> 31;
        i9 = (iFloatToRawIntBits >>> 23) & 255;
        i10 = iFloatToRawIntBits & 8388607;
        if (i9 == 255) {
            if (i10 != 0) {
                i13 = 512;
            } else {
                i13 = 0;
            }
            i11 = 31;
        } else {
            i11 = i9 - 112;
            if (i11 >= 31) {
                i11 = 49;
                i13 = 0;
            } else {
                if (i11 <= 0) {
                    i12 = i10 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i14 = (((i11 << 10) | i12) + 1) | (i8 << 15);
                    } else {
                        i13 = i12;
                    }
                    short s10 = (short) i14;
                    fB2 = cVar.b(2);
                    fA2 = cVar.a(2);
                    if (f7 >= fB2) {
                        fB2 = f7;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i16 = iFloatToRawIntBits2 >>> 31;
                    i17 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i18 = 8388607 & iFloatToRawIntBits2;
                    if (i17 == 255) {
                        if (i18 != 0) {
                            i20 = 512;
                        } else {
                            i20 = 0;
                        }
                        i21 = (i16 << 15) | (i23 << 10) | i20;
                    } else {
                        i19 = i17 - 112;
                        if (i19 >= 31) {
                            i23 = 49;
                        } else {
                            if (i19 <= 0) {
                                i20 = i18 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i21 = (((i19 << 10) | i20) + 1) | (i16 << 15);
                                } else {
                                    i23 = i19;
                                }
                            } else if (i19 >= -10) {
                                i22 = (i18 | 8388608) >> (1 - i19);
                                if ((i22 & 4096) != 0) {
                                    i22 += 8192;
                                }
                                i20 = i22 >> 13;
                                i23 = 0;
                            } else {
                                i23 = 0;
                            }
                            i21 = (i16 << 15) | (i23 << 10) | i20;
                        }
                        i20 = 0;
                        i21 = (i16 << 15) | (i23 << 10) | i20;
                    }
                    short s11 = (short) i21;
                    if (f8 >= 0.0f) {
                    }
                    long j7 = ((((long) ((int) (((f9 <= 1.0f ? f9 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | ((((long) s9) & 65535) << 48) | ((((long) s10) & 65535) << 32) | ((((long) s11) & 65535) << 16) | (((long) i29) & 63);
                    int i37 = C1252p.f13158h;
                    return j7;
                }
                if (i11 >= -10) {
                    i15 = (i10 | 8388608) >> (1 - i11);
                    if ((i15 & 4096) != 0) {
                        i15 += 8192;
                    }
                    i13 = i15 >> 13;
                } else {
                    i13 = 0;
                }
                i11 = 0;
            }
        }
        i14 = i13 | (i8 << 15) | (i11 << 10);
        short s12 = (short) i14;
        fB2 = cVar.b(2);
        fA2 = cVar.a(2);
        if (f7 >= fB2) {
            fB2 = f7;
        }
        if (fB2 <= fA2) {
            fA2 = fB2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
        i16 = iFloatToRawIntBits2 >>> 31;
        i17 = (iFloatToRawIntBits2 >>> 23) & 255;
        i18 = 8388607 & iFloatToRawIntBits2;
        if (i17 == 255) {
            if (i18 != 0) {
                i20 = 512;
            } else {
                i20 = 0;
            }
            i21 = (i16 << 15) | (i23 << 10) | i20;
        } else {
            i19 = i17 - 112;
            if (i19 >= 31) {
                i23 = 49;
            } else {
                if (i19 <= 0) {
                    i20 = i18 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i21 = (((i19 << 10) | i20) + 1) | (i16 << 15);
                    } else {
                        i23 = i19;
                    }
                } else if (i19 >= -10) {
                    i22 = (i18 | 8388608) >> (1 - i19);
                    if ((i22 & 4096) != 0) {
                        i22 += 8192;
                    }
                    i20 = i22 >> 13;
                    i23 = 0;
                } else {
                    i23 = 0;
                }
                i21 = (i16 << 15) | (i23 << 10) | i20;
            }
            i20 = 0;
            i21 = (i16 << 15) | (i23 << 10) | i20;
        }
        short s13 = (short) i21;
        if (f8 >= 0.0f) {
        }
        long j8 = ((((long) ((int) (((f9 <= 1.0f ? f9 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | ((((long) s9) & 65535) << 48) | ((((long) s12) & 65535) << 32) | ((((long) s13) & 65535) << 16) | (((long) i29) & 63);
        int i38 = C1252p.f13158h;
        return j8;
    }

    public static final long c(int i5) {
        long j3 = ((long) i5) << 32;
        int i6 = C1252p.f13158h;
        return j3;
    }

    public static final long d(long j3) {
        long j5 = j3 << 32;
        int i5 = C1252p.f13158h;
        return j5;
    }

    public static long e(int i5, int i6, int i7) {
        return c(((i5 & 255) << 16) | (-16777216) | ((i6 & 255) << 8) | (i7 & 255));
    }

    /* JADX WARN: Code duplicated, block: B:62:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x0130  */
    /* JADX WARN: Code duplicated, block: B:65:0x013a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0159  */
    /* JADX WARN: Code duplicated, block: B:68:0x0163  */
    /* JADX WARN: Code duplicated, block: B:69:0x0182  */
    public static C1240d f(int i5, int i6, int i7) {
        ColorSpace colorSpace;
        float[] fArrA;
        s sVar;
        ColorSpace rgb;
        ColorSpace rgb2;
        r rVar = e.f13405e;
        A(i7);
        int i8 = Build.VERSION.SDK_INT;
        Bitmap.Config configA = A(i7);
        if (l.a(rVar, rVar)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        } else if (l.a(rVar, e.f13417q)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (l.a(rVar, e.f13418r)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (l.a(rVar, e.f13415o)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (l.a(rVar, e.f13410j)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (l.a(rVar, e.f13409i)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (l.a(rVar, e.f13420t)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (l.a(rVar, e.f13419s)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (l.a(rVar, e.f13411k)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (l.a(rVar, e.f13412l)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (l.a(rVar, e.f13407g)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (l.a(rVar, e.f13408h)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (l.a(rVar, e.f13406f)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (l.a(rVar, e.f13413m)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (l.a(rVar, e.f13416p)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else {
            if (!l.a(rVar, e.f13414n)) {
                ColorSpace.Rgb.TransferParameters transferParameters = null;
                if (i8 >= 34) {
                    if (l.a(rVar, e.f13422v)) {
                        rgb2 = ColorSpace.get(ColorSpace.Named.BT2020_HLG);
                    } else {
                        rgb2 = l.a(rVar, e.f13423w) ? ColorSpace.get(ColorSpace.Named.BT2020_PQ) : null;
                    }
                    if (rgb2 != null) {
                        rgb = rgb2;
                    } else if (rVar != null) {
                        fArrA = rVar.f13450d.a();
                        sVar = rVar.f13453g;
                        if (sVar != null) {
                            transferParameters = new ColorSpace.Rgb.TransferParameters(sVar.f13464b, sVar.f13465c, sVar.f13466d, sVar.f13467e, sVar.f13468f, sVar.f13469g, sVar.a);
                        }
                        if (transferParameters != null) {
                            rgb2 = new ColorSpace.Rgb(rVar.a, rVar.f13454h, fArrA, transferParameters);
                            rgb = rgb2;
                        } else {
                            String str = rVar.a;
                            final q qVar = rVar.f13458l;
                            final int i9 = 0;
                            DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: j0.r
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d5) {
                                    switch (i9) {
                                        case 0:
                                            return ((Number) ((q) qVar).invoke(Double.valueOf(d5))).doubleValue();
                                        default:
                                            return ((Number) ((q) qVar).invoke(Double.valueOf(d5))).doubleValue();
                                    }
                                }
                            };
                            final q qVar2 = rVar.f13461o;
                            final int i10 = 1;
                            rgb = new ColorSpace.Rgb(str, rVar.f13454h, fArrA, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: j0.r
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d5) {
                                    switch (i10) {
                                        case 0:
                                            return ((Number) ((q) qVar2).invoke(Double.valueOf(d5))).doubleValue();
                                        default:
                                            return ((Number) ((q) qVar2).invoke(Double.valueOf(d5))).doubleValue();
                                    }
                                }
                            }, rVar.f13451e, rVar.f13452f);
                        }
                    } else {
                        colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                } else if (rVar != null) {
                    fArrA = rVar.f13450d.a();
                    sVar = rVar.f13453g;
                    if (sVar != null) {
                        transferParameters = new ColorSpace.Rgb.TransferParameters(sVar.f13464b, sVar.f13465c, sVar.f13466d, sVar.f13467e, sVar.f13468f, sVar.f13469g, sVar.a);
                    }
                    if (transferParameters != null) {
                        rgb2 = new ColorSpace.Rgb(rVar.a, rVar.f13454h, fArrA, transferParameters);
                        rgb = rgb2;
                    } else {
                        String str2 = rVar.a;
                        final m qVar3 = rVar.f13458l;
                        final int i11 = 0;
                        DoubleUnaryOperator doubleUnaryOperator2 = new DoubleUnaryOperator() { // from class: j0.r
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d5) {
                                switch (i11) {
                                    case 0:
                                        return ((Number) ((q) qVar3).invoke(Double.valueOf(d5))).doubleValue();
                                    default:
                                        return ((Number) ((q) qVar3).invoke(Double.valueOf(d5))).doubleValue();
                                }
                            }
                        };
                        final m qVar4 = rVar.f13461o;
                        final int i12 = 1;
                        rgb = new ColorSpace.Rgb(str2, rVar.f13454h, fArrA, doubleUnaryOperator2, new DoubleUnaryOperator() { // from class: j0.r
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d5) {
                                switch (i12) {
                                    case 0:
                                        return ((Number) ((q) qVar4).invoke(Double.valueOf(d5))).doubleValue();
                                    default:
                                        return ((Number) ((q) qVar4).invoke(Double.valueOf(d5))).doubleValue();
                                }
                            }
                        }, rVar.f13451e, rVar.f13452f);
                    }
                } else {
                    colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                }
                return new C1240d(Bitmap.createBitmap((DisplayMetrics) null, i5, i6, configA, true, rgb));
            }
            colorSpace = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        rgb = colorSpace;
        return new C1240d(Bitmap.createBitmap((DisplayMetrics) null, i5, i6, configA, true, rgb));
    }

    public static final G g() {
        return new G(new Paint(7));
    }

    public static final long h(float f5, float f6) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
        int i5 = T.f13138c;
        return jFloatToRawIntBits;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0094  */
    /* JADX WARN: Code duplicated, block: B:32:0x0096  */
    /* JADX WARN: Code duplicated, block: B:34:0x0099  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:65:0x0101  */
    /* JADX WARN: Code duplicated, block: B:66:0x0103  */
    /* JADX WARN: Code duplicated, block: B:68:0x0109  */
    /* JADX WARN: Code duplicated, block: B:70:0x0113  */
    public static final long i(float f5, float f6, float f7, float f8, c cVar) {
        int i5;
        int i6;
        int i7;
        int iFloatToRawIntBits;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int iFloatToRawIntBits2;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22 = 31;
        if (cVar.c()) {
            long j3 = ((long) ((((((int) ((f8 * 255.0f) + 0.5f)) << 24) | (((int) ((f5 * 255.0f) + 0.5f)) << 16)) | (((int) ((f6 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f7) + 0.5f)))) << 32;
            int i23 = C1252p.f13158h;
            return j3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f5);
        int i24 = iFloatToRawIntBits3 >>> 31;
        int i25 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i26 = iFloatToRawIntBits3 & 8388607;
        int i27 = 0;
        if (i25 == 255) {
            i6 = i26 != 0 ? 512 : 0;
            i5 = 31;
        } else {
            i5 = i25 - 112;
            if (i5 >= 31) {
                i5 = 49;
                i6 = 0;
            } else {
                if (i5 > 0) {
                    int i28 = i26 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i7 = (((i5 << 10) | i28) + 1) | (i24 << 15);
                    } else {
                        i6 = i28;
                    }
                    short s4 = (short) i7;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f6);
                    i8 = iFloatToRawIntBits >>> 31;
                    i9 = (iFloatToRawIntBits >>> 23) & 255;
                    i10 = iFloatToRawIntBits & 8388607;
                    if (i9 == 255) {
                        if (i10 != 0) {
                            i13 = 512;
                        } else {
                            i13 = 0;
                        }
                        i11 = 31;
                    } else {
                        i11 = i9 - 112;
                        if (i11 >= 31) {
                            i11 = 49;
                            i13 = 0;
                        } else {
                            if (i11 <= 0) {
                                i12 = i10 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i14 = (((i11 << 10) | i12) + 1) | (i8 << 15);
                                } else {
                                    i13 = i12;
                                }
                                short s5 = (short) i14;
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f7);
                                i16 = iFloatToRawIntBits2 >>> 31;
                                i17 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i18 = 8388607 & iFloatToRawIntBits2;
                                if (i17 == 255) {
                                    i27 = i18 == 0 ? 0 : 512;
                                } else {
                                    i19 = i17 - 112;
                                    if (i19 >= 31) {
                                        i22 = 49;
                                    } else {
                                        if (i19 <= 0) {
                                            i27 = i18 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i20 = (((i19 << 10) | i27) + 1) | (i16 << 15);
                                            } else {
                                                i22 = i19;
                                            }
                                            long jMax = ((((long) s4) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((((long) ((short) i20)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f8, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.f13400c) & 63);
                                            int i29 = C1252p.f13158h;
                                            return jMax;
                                        }
                                        if (i19 >= -10) {
                                            i21 = (i18 | 8388608) >> (1 - i19);
                                            if ((i21 & 4096) != 0) {
                                                i21 += 8192;
                                            }
                                            i27 = i21 >> 13;
                                            i22 = 0;
                                        } else {
                                            i22 = 0;
                                        }
                                    }
                                }
                                i20 = (i22 << 10) | (i16 << 15) | i27;
                                long jMax2 = ((((long) s4) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((((long) ((short) i20)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f8, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.f13400c) & 63);
                                int i210 = C1252p.f13158h;
                                return jMax2;
                            }
                            if (i11 >= -10) {
                                i15 = (i10 | 8388608) >> (1 - i11);
                                if ((i15 & 4096) != 0) {
                                    i15 += 8192;
                                }
                                i13 = i15 >> 13;
                                i11 = 0;
                            } else {
                                i13 = 0;
                                i11 = 0;
                            }
                        }
                    }
                    i14 = i13 | (i8 << 15) | (i11 << 10);
                    short s6 = (short) i14;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f7);
                    i16 = iFloatToRawIntBits2 >>> 31;
                    i17 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i18 = 8388607 & iFloatToRawIntBits2;
                    if (i17 == 255) {
                        i27 = i18 == 0 ? 0 : 512;
                    } else {
                        i19 = i17 - 112;
                        if (i19 >= 31) {
                            i22 = 49;
                        } else {
                            if (i19 <= 0) {
                                i27 = i18 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i20 = (((i19 << 10) | i27) + 1) | (i16 << 15);
                                } else {
                                    i22 = i19;
                                }
                                long jMax3 = ((((long) s4) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((short) i20)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f8, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.f13400c) & 63);
                                int i211 = C1252p.f13158h;
                                return jMax3;
                            }
                            if (i19 >= -10) {
                                i21 = (i18 | 8388608) >> (1 - i19);
                                if ((i21 & 4096) != 0) {
                                    i21 += 8192;
                                }
                                i27 = i21 >> 13;
                                i22 = 0;
                            } else {
                                i22 = 0;
                            }
                        }
                    }
                    i20 = (i22 << 10) | (i16 << 15) | i27;
                    long jMax4 = ((((long) s4) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((short) i20)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f8, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.f13400c) & 63);
                    int i212 = C1252p.f13158h;
                    return jMax4;
                }
                if (i5 >= -10) {
                    int i30 = (i26 | 8388608) >> (1 - i5);
                    if ((i30 & 4096) != 0) {
                        i30 += 8192;
                    }
                    i6 = i30 >> 13;
                    i5 = 0;
                } else {
                    i6 = 0;
                    i5 = 0;
                }
            }
        }
        i7 = i6 | (i24 << 15) | (i5 << 10);
        short s7 = (short) i7;
        iFloatToRawIntBits = Float.floatToRawIntBits(f6);
        i8 = iFloatToRawIntBits >>> 31;
        i9 = (iFloatToRawIntBits >>> 23) & 255;
        i10 = iFloatToRawIntBits & 8388607;
        if (i9 == 255) {
            if (i10 != 0) {
                i13 = 512;
            } else {
                i13 = 0;
            }
            i11 = 31;
        } else {
            i11 = i9 - 112;
            if (i11 >= 31) {
                i11 = 49;
                i13 = 0;
            } else {
                if (i11 <= 0) {
                    i12 = i10 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i14 = (((i11 << 10) | i12) + 1) | (i8 << 15);
                    } else {
                        i13 = i12;
                    }
                    short s8 = (short) i14;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f7);
                    i16 = iFloatToRawIntBits2 >>> 31;
                    i17 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i18 = 8388607 & iFloatToRawIntBits2;
                    if (i17 == 255) {
                        i27 = i18 == 0 ? 0 : 512;
                    } else {
                        i19 = i17 - 112;
                        if (i19 >= 31) {
                            i22 = 49;
                        } else {
                            if (i19 <= 0) {
                                i27 = i18 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i20 = (((i19 << 10) | i27) + 1) | (i16 << 15);
                                } else {
                                    i22 = i19;
                                }
                                long jMax5 = ((((long) s7) & 65535) << 48) | ((((long) s8) & 65535) << 32) | ((((long) ((short) i20)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f8, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.f13400c) & 63);
                                int i213 = C1252p.f13158h;
                                return jMax5;
                            }
                            if (i19 >= -10) {
                                i21 = (i18 | 8388608) >> (1 - i19);
                                if ((i21 & 4096) != 0) {
                                    i21 += 8192;
                                }
                                i27 = i21 >> 13;
                                i22 = 0;
                            } else {
                                i22 = 0;
                            }
                        }
                    }
                    i20 = (i22 << 10) | (i16 << 15) | i27;
                    long jMax6 = ((((long) s7) & 65535) << 48) | ((((long) s8) & 65535) << 32) | ((((long) ((short) i20)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f8, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.f13400c) & 63);
                    int i214 = C1252p.f13158h;
                    return jMax6;
                }
                if (i11 >= -10) {
                    i15 = (i10 | 8388608) >> (1 - i11);
                    if ((i15 & 4096) != 0) {
                        i15 += 8192;
                    }
                    i13 = i15 >> 13;
                    i11 = 0;
                } else {
                    i13 = 0;
                    i11 = 0;
                }
            }
        }
        i14 = i13 | (i8 << 15) | (i11 << 10);
        short s9 = (short) i14;
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f7);
        i16 = iFloatToRawIntBits2 >>> 31;
        i17 = (iFloatToRawIntBits2 >>> 23) & 255;
        i18 = 8388607 & iFloatToRawIntBits2;
        if (i17 == 255) {
            i27 = i18 == 0 ? 0 : 512;
        } else {
            i19 = i17 - 112;
            if (i19 >= 31) {
                i22 = 49;
            } else {
                if (i19 <= 0) {
                    i27 = i18 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i20 = (((i19 << 10) | i27) + 1) | (i16 << 15);
                    } else {
                        i22 = i19;
                    }
                    long jMax7 = ((((long) s7) & 65535) << 48) | ((((long) s9) & 65535) << 32) | ((((long) ((short) i20)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f8, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.f13400c) & 63);
                    int i215 = C1252p.f13158h;
                    return jMax7;
                }
                if (i19 >= -10) {
                    i21 = (i18 | 8388608) >> (1 - i19);
                    if ((i21 & 4096) != 0) {
                        i21 += 8192;
                    }
                    i27 = i21 >> 13;
                    i22 = 0;
                } else {
                    i22 = 0;
                }
            }
        }
        i20 = (i22 << 10) | (i16 << 15) | i27;
        long jMax8 = ((((long) s7) & 65535) << 48) | ((((long) s9) & 65535) << 32) | ((((long) ((short) i20)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f8, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.f13400c) & 63);
        int i216 = C1252p.f13158h;
        return jMax8;
    }

    public static final Bitmap j(x xVar) {
        if (xVar instanceof C1240d) {
            return ((C1240d) xVar).a;
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
    }

    public static final C1240d k(Bitmap bitmap) {
        return new C1240d(bitmap);
    }

    public static final long l(long j3, long j5) {
        float f5;
        float f6;
        long jB = C1252p.b(j3, C1252p.g(j5));
        float fE = C1252p.e(j5);
        float fE2 = C1252p.e(jB);
        float f7 = 1.0f - fE2;
        float f8 = (fE * f7) + fE2;
        float fI = C1252p.i(jB);
        float fI2 = C1252p.i(j5);
        float f9 = 0.0f;
        if (f8 == 0.0f) {
            f5 = 0.0f;
        } else {
            f5 = (((fI2 * fE) * f7) + (fI * fE2)) / f8;
        }
        float fH = C1252p.h(jB);
        float fH2 = C1252p.h(j5);
        if (f8 == 0.0f) {
            f6 = 0.0f;
        } else {
            f6 = (((fH2 * fE) * f7) + (fH * fE2)) / f8;
        }
        float f10 = C1252p.f(jB);
        float f11 = C1252p.f(j5);
        if (f8 != 0.0f) {
            f9 = (((f11 * fE) * f7) + (f10 * fE2)) / f8;
        }
        return i(f5, f6, f9, f8, C1252p.g(j5));
    }

    public static void m(p044l0.e eVar, F f5, long j3) {
        h hVar = h.a;
        if (f5 instanceof D) {
            d dVar = ((D) f5).a;
            eVar.K(j3, (((long) Float.floatToRawIntBits(dVar.a)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(dVar.f12868b))), u(dVar), 1.0f, hVar, 3);
            return;
        }
        if (!(f5 instanceof E)) {
            if (!(f5 instanceof C)) {
                throw new NoWhenBranchMatchedException();
            }
            eVar.h(((C) f5).a, j3, 1.0f, hVar);
            return;
        }
        E e2 = (E) f5;
        C1242f c1242f = e2.f13091b;
        if (c1242f != null) {
            eVar.h(c1242f, j3, 1.0f, hVar);
            return;
        }
        p035i0.e eVar2 = e2.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar2.f12877h >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(eVar2.a)) << 32) | (((long) Float.floatToRawIntBits(eVar2.f12871b)) & 4294967295L);
        float fB = eVar2.b();
        float fA = eVar2.a();
        eVar.C0(j3, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), hVar, 1.0f);
    }

    public static final boolean n(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static final long o(long j3, long j5, float f5) {
        p040k0.m mVar = e.f13424x;
        long jB = C1252p.b(j3, mVar);
        long jB2 = C1252p.b(j5, mVar);
        float fE = C1252p.e(jB);
        float fI = C1252p.i(jB);
        float fH = C1252p.h(jB);
        float f6 = C1252p.f(jB);
        float fE2 = C1252p.e(jB2);
        float fI2 = C1252p.i(jB2);
        float fH2 = C1252p.h(jB2);
        float f7 = C1252p.f(jB2);
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        if (f5 > 1.0f) {
            f5 = 1.0f;
        }
        return C1252p.b(i(f.N(fI, fI2, f5), f.N(fH, fH2, f5), f.N(f6, f7, f5), f.N(fE, fE2, f5), mVar), C1252p.g(j5));
    }

    public static final float p(long j3) {
        c cVarG = C1252p.g(j3);
        if (!b.a(cVarG.f13399b, b.a)) {
            z.a("The specified color must be encoded in an RGB color space. The supplied color space is " + ((Object) b.b(cVarG.f13399b)));
        }
        double dI = C1252p.i(j3);
        n nVar = ((r) cVarG).f13462p;
        double dC = nVar.c(dI);
        float fC = (float) ((nVar.c(C1252p.f(j3)) * 0.0722d) + (nVar.c(C1252p.h(j3)) * 0.7152d) + (dC * 0.2126d));
        if (fC < 0.0f) {
            fC = 0.0f;
        }
        if (fC > 1.0f) {
            return 1.0f;
        }
        return fC;
    }

    public static final int[] q(List list) {
        int size = list.size();
        int[] iArr = new int[size];
        for (int i5 = 0; i5 < size; i5++) {
            iArr[i5] = z(((C1252p) list.get(i5)).a);
        }
        return iArr;
    }

    public static final float[] r(ArrayList arrayList, List list) {
        if (arrayList != null) {
            return F3.n.V0(arrayList);
        }
        return null;
    }

    public static final void s(Matrix matrix, float[] fArr) {
        float f5 = fArr[0];
        float f6 = fArr[1];
        float f7 = fArr[2];
        float f8 = fArr[3];
        float f9 = fArr[4];
        float f10 = fArr[5];
        float f11 = fArr[6];
        float f12 = fArr[7];
        float f13 = fArr[8];
        float f14 = fArr[12];
        float f15 = fArr[13];
        float f16 = fArr[15];
        fArr[0] = f5;
        fArr[1] = f9;
        fArr[2] = f14;
        fArr[3] = f6;
        fArr[4] = f10;
        fArr[5] = f15;
        fArr[6] = f8;
        fArr[7] = f12;
        fArr[8] = f16;
        matrix.setValues(fArr);
        fArr[0] = f5;
        fArr[1] = f6;
        fArr[2] = f7;
        fArr[3] = f8;
        fArr[4] = f9;
        fArr[5] = f10;
        fArr[6] = f11;
        fArr[7] = f12;
        fArr[8] = f13;
    }

    public static final void t(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f5 = fArr[0];
        float f6 = fArr[1];
        float f7 = fArr[2];
        float f8 = fArr[3];
        float f9 = fArr[4];
        float f10 = fArr[5];
        float f11 = fArr[6];
        float f12 = fArr[7];
        float f13 = fArr[8];
        fArr[0] = f5;
        fArr[1] = f8;
        fArr[2] = 0.0f;
        fArr[3] = f11;
        fArr[4] = f6;
        fArr[5] = f9;
        fArr[6] = 0.0f;
        fArr[7] = f12;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f7;
        fArr[13] = f10;
        fArr[14] = 0.0f;
        fArr[15] = f13;
    }

    public static final long u(d dVar) {
        float f5 = dVar.f12869c - dVar.a;
        float f6 = dVar.f12870d - dVar.f12868b;
        return (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
    }

    public static final BlendMode v(int i5) {
        if (i5 == 0) {
            return BlendMode.CLEAR;
        }
        if (i5 == 1) {
            return BlendMode.SRC;
        }
        if (i5 == 2) {
            return BlendMode.DST;
        }
        if (i5 == 3) {
            return BlendMode.SRC_OVER;
        }
        if (i5 == 4) {
            return BlendMode.DST_OVER;
        }
        if (i5 == 5) {
            return BlendMode.SRC_IN;
        }
        if (i5 == 6) {
            return BlendMode.DST_IN;
        }
        if (i5 == 7) {
            return BlendMode.SRC_OUT;
        }
        if (i5 == 8) {
            return BlendMode.DST_OUT;
        }
        if (i5 == 9) {
            return BlendMode.SRC_ATOP;
        }
        if (i5 == 10) {
            return BlendMode.DST_ATOP;
        }
        if (i5 == 11) {
            return BlendMode.XOR;
        }
        if (i5 == 12) {
            return BlendMode.PLUS;
        }
        if (i5 == 13) {
            return BlendMode.MODULATE;
        }
        if (i5 == 14) {
            return BlendMode.SCREEN;
        }
        if (i5 == 15) {
            return BlendMode.OVERLAY;
        }
        if (i5 == 16) {
            return BlendMode.DARKEN;
        }
        if (i5 == 17) {
            return BlendMode.LIGHTEN;
        }
        if (i5 == 18) {
            return BlendMode.COLOR_DODGE;
        }
        if (i5 == 19) {
            return BlendMode.COLOR_BURN;
        }
        if (i5 == 20) {
            return BlendMode.HARD_LIGHT;
        }
        if (i5 == 21) {
            return BlendMode.SOFT_LIGHT;
        }
        if (i5 == 22) {
            return BlendMode.DIFFERENCE;
        }
        if (i5 == 23) {
            return BlendMode.EXCLUSION;
        }
        if (i5 == 24) {
            return BlendMode.MULTIPLY;
        }
        if (i5 == 25) {
            return BlendMode.HUE;
        }
        if (i5 == 26) {
            return BlendMode.SATURATION;
        }
        if (i5 == 27) {
            return BlendMode.COLOR;
        }
        return i5 == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static final Rect w(k kVar) {
        return new Rect(kVar.a, kVar.f10166b, kVar.f10167c, kVar.f10168d);
    }

    public static final Rect x(d dVar) {
        return new Rect((int) dVar.a, (int) dVar.f12868b, (int) dVar.f12869c, (int) dVar.f12870d);
    }

    public static final RectF y(d dVar) {
        return new RectF(dVar.a, dVar.f12868b, dVar.f12869c, dVar.f12870d);
    }

    public static final int z(long j3) {
        float[] fArr = e.a;
        return (int) (C1252p.b(j3, e.f13405e) >>> 32);
    }
}
