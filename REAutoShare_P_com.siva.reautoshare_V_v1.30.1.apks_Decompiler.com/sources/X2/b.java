package X2;

import L.g;
import L.h;
import java.math.RoundingMode;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final /* synthetic */ int a = 0;

    static {
        Math.log(2.0d);
    }

    public static boolean a(double d5) {
        if (h.X(d5)) {
            return d5 == 0.0d || 52 - Long.numberOfTrailingZeros(h.U(d5)) <= Math.getExponent(d5);
        }
        return false;
    }

    public static boolean b(double d5) {
        if (d5 > 0.0d && h.X(d5)) {
            long jU = h.U(d5);
            if ((jU & (jU - 1)) == 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:27:0x0071  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    public static int c(double d5) {
        boolean zB;
        RoundingMode roundingMode = RoundingMode.CEILING;
        boolean z4 = false;
        h.m("x must be positive and finite", d5 > 0.0d && h.X(d5));
        int exponent = Math.getExponent(d5);
        if (Math.getExponent(d5) < -1022) {
            return c(d5 * 4.503599627370496E15d) - 52;
        }
        switch (a.a[roundingMode.ordinal()]) {
            case 1:
                g.m(b(d5));
                if (z4) {
                    return exponent + 1;
                }
                return exponent;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                if (z4) {
                    return exponent + 1;
                }
                return exponent;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                z4 = !b(d5);
                if (z4) {
                    return exponent + 1;
                }
                return exponent;
            case i.LONG_FIELD_NUMBER /* 4 */:
                z4 = exponent < 0;
                zB = b(d5);
                z4 &= !zB;
                if (z4) {
                    return exponent + 1;
                }
                return exponent;
            case i.STRING_FIELD_NUMBER /* 5 */:
                z4 = exponent >= 0;
                zB = b(d5);
                z4 &= !zB;
                if (z4) {
                    return exponent + 1;
                }
                return exponent;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
            case i.BYTES_FIELD_NUMBER /* 8 */:
                double dLongBitsToDouble = Double.longBitsToDouble((Double.doubleToRawLongBits(d5) & 4503599627370495L) | 4607182418800017408L);
                if (dLongBitsToDouble * dLongBitsToDouble > 2.0d) {
                    z4 = true;
                }
                if (z4) {
                    return exponent + 1;
                }
                return exponent;
            default:
                throw new AssertionError();
        }
    }
}
