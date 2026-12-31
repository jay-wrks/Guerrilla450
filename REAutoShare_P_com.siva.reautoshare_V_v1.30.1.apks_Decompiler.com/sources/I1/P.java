package I1;

import F1.C0323u;
import android.app.UiModeManager;
import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.Display;
import android.view.WindowManager;
import java.io.IOException;
import java.io.InputStream;
import java.math.RoundingMode;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public abstract class P {
    public static final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f4337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f4338c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static HashMap f4339d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String[] f4340e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String[] f4341f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int[] f4342g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int[] f4343h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f4344i;

    static {
        int i5 = Build.VERSION.SDK_INT;
        String str = Build.DEVICE;
        String str2 = Build.MANUFACTURER;
        a = str + ", " + Build.MODEL + ", " + str2 + ", " + i5;
        f4337b = new byte[0];
        Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt ](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)?))?");
        Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        Pattern.compile("%([A-Fa-f0-9]{2})");
        f4338c = Pattern.compile("(?:.*\\.)?isml?(?:/(manifest(.*))?)?", 2);
        f4340e = new String[]{"alb", "sq", "arm", "hy", "baq", "eu", "bur", "my", "tib", "bo", "chi", "zh", "cze", "cs", "dut", "nl", "ger", "de", "gre", "el", "fre", "fr", "geo", "ka", "ice", "is", "mac", "mk", "mao", "mi", "may", "ms", "per", "fa", "rum", "ro", "scc", "hbs-srp", "slo", "sk", "wel", "cy", "id", "ms-ind", "iw", "he", "heb", "he", "ji", "yi", "arb", "ar-arb", "in", "ms-ind", "ind", "ms-ind", "nb", "no-nob", "nob", "no-nob", "nn", "no-nno", "nno", "no-nno", "tw", "ak-twi", "twi", "ak-twi", "bs", "hbs-bos", "bos", "hbs-bos", "hr", "hbs-hrv", "hrv", "hbs-hrv", "sr", "hbs-srp", "srp", "hbs-srp", "cmn", "zh-cmn", "hak", "zh-hak", "nan", "zh-nan", "hsn", "zh-hsn"};
        f4341f = new String[]{"i-lux", "lb", "i-hak", "zh-hak", "i-navajo", "nv", "no-bok", "no-nob", "no-nyn", "no-nno", "zh-guoyu", "zh-cmn", "zh-hakka", "zh-hak", "zh-min-nan", "zh-nan", "zh-xiang", "zh-hsn"};
        f4342g = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
        f4343h = new int[]{0, 4129, 8258, 12387, 16516, 20645, 24774, 28903, 33032, 37161, 41290, 45419, 49548, 53677, 57806, 61935};
        f4344i = new int[]{0, 7, 14, 9, 28, 27, 18, 21, 56, 63, 54, 49, 36, 35, 42, 45, 112, 119, 126, 121, 108, 107, 98, 101, 72, 79, 70, 65, 84, 83, 90, 93, 224, 231, 238, 233, 252, 251, 242, 245, 216, 223, 214, 209, 196, 195, 202, 205, 144, 151, 158, 153, 140, 139, 130, 133, 168, 175, 166, 161, 180, 179, 186, 189, 199, 192, 201, 206, 219, 220, 213, 210, 255, 248, 241, 246, 227, 228, 237, 234, 183, 176, 185, 190, 171, 172, 165, 162, 143, 136, 129, 134, 147, 148, 157, 154, 39, 32, 41, 46, 59, 60, 53, 50, 31, 24, 17, 22, 3, 4, 13, 10, 87, 80, 89, 94, 75, 76, 69, 66, 111, 104, 97, 102, 115, 116, 125, 122, 137, 142, 135, 128, 149, 146, 155, 156, 177, 182, 191, 184, 173, 170, 163, 164, 249, 254, 247, 240, 229, 226, 235, 236, 193, 198, 207, 200, 221, 218, 211, 212, 105, 110, 103, 96, 117, 114, 123, 124, 81, 86, 95, 88, 77, 74, 67, 68, 25, 30, 23, 16, 5, 2, 11, 12, 33, 38, 47, 40, 61, 58, 51, 52, 78, 73, 64, 71, 82, 85, 92, 91, 118, 113, 120, 127, 106, 109, 100, 99, 62, 57, 48, 55, 34, 37, 44, 43, 6, 1, 8, 15, 26, 29, 20, 19, 174, 169, 160, 167, 178, 181, 188, 187, 150, 145, 152, 159, 138, 141, 132, 131, 222, 217, 208, 215, 194, 197, 204, 203, 230, 225, 232, 239, 250, 253, 244, 243};
    }

    public static void A(int i5) {
        Integer.toString(i5, 36);
    }

    public static boolean B(int i5) {
        return i5 == 3 || i5 == 2 || i5 == 268435456 || i5 == 21 || i5 == 1342177280 || i5 == 22 || i5 == 1610612736 || i5 == 4 || i5 == 1895825408 || i5 == 1879048192 || i5 == 1912602624;
    }

    public static boolean C(Context context) {
        int i5 = Build.VERSION.SDK_INT;
        if (context.getApplicationInfo().targetSdkVersion < 29) {
            return true;
        }
        if (i5 == 30) {
            String str = Build.MODEL;
            if (L.f.z(str, "moto g(20)") || L.f.z(str, "rmx3231")) {
                return true;
            }
        }
        return i5 == 34 && L.f.z(Build.MODEL, "sm-x200");
    }

    public static boolean D() {
        String strA0 = L.f.a0(Build.DEVICE);
        return strA0.contains("emulator") || strA0.contains("emu64a") || strA0.contains("emu64x") || strA0.contains("generic") || strA0.contains("vsoc");
    }

    public static boolean E(Context context) {
        UiModeManager uiModeManager = (UiModeManager) context.getApplicationContext().getSystemService("uimode");
        return uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
    }

    public static String F(Context context, int i5) {
        InputStream inputStreamOpenRawResource = null;
        try {
            inputStreamOpenRawResource = context.getResources().openRawResource(i5);
            String str = new String(W2.f.b(inputStreamOpenRawResource), StandardCharsets.UTF_8);
            try {
                inputStreamOpenRawResource.close();
            } catch (IOException unused) {
            }
            return str;
        } catch (Throwable th) {
            if (inputStreamOpenRawResource != null) {
                try {
                    inputStreamOpenRawResource.close();
                } catch (IOException unused2) {
                }
            }
            throw th;
        }
    }

    public static boolean G(A a5, A a6, Inflater inflater) {
        if (a5.a() > 0 && a5.j() == 120 && a5.a() != 0) {
            if (a6.a.length < a5.a()) {
                a6.c(a5.a() * 2);
            }
            if (inflater == null) {
                inflater = new Inflater();
            }
            inflater.setInput(a5.a, a5.f4290b, a5.a());
            int iInflate = 0;
            while (true) {
                try {
                    byte[] bArr = a6.a;
                    iInflate += inflater.inflate(bArr, iInflate, bArr.length - iInflate);
                    if (inflater.finished()) {
                        a6.L(iInflate);
                        inflater.reset();
                        return true;
                    }
                    if (!inflater.needsDictionary() && !inflater.needsInput()) {
                        byte[] bArr2 = a6.a;
                        if (iInflate == bArr2.length) {
                            a6.c(bArr2.length * 2);
                        }
                    }
                } catch (DataFormatException unused) {
                } catch (Throwable th) {
                    inflater.reset();
                    throw th;
                }
                inflater.reset();
            }
        }
        return false;
    }

    public static long H(long j3) {
        return (j3 == -9223372036854775807L || j3 == Long.MIN_VALUE) ? j3 : j3 * 1000;
    }

    public static String I(String str) {
        if (str == null) {
            return null;
        }
        String strReplace = str.replace('_', '-');
        if (!strReplace.isEmpty() && !strReplace.equals("und")) {
            str = strReplace;
        }
        String strA0 = L.f.a0(str);
        int i5 = 0;
        String str2 = strA0.split("-", 2)[0];
        if (f4339d == null) {
            String[] iSOLanguages = Locale.getISOLanguages();
            int length = iSOLanguages.length;
            String[] strArr = f4340e;
            HashMap map = new HashMap(length + strArr.length);
            for (String str3 : iSOLanguages) {
                try {
                    String iSO3Language = new Locale(str3).getISO3Language();
                    if (!TextUtils.isEmpty(iSO3Language)) {
                        map.put(iSO3Language, str3);
                    }
                } catch (MissingResourceException unused) {
                }
            }
            for (int i6 = 0; i6 < strArr.length; i6 += 2) {
                map.put(strArr[i6], strArr[i6 + 1]);
            }
            f4339d = map;
        }
        String str4 = (String) f4339d.get(str2);
        if (str4 != null) {
            strA0 = str4 + strA0.substring(str2.length());
            str2 = str4;
        }
        if (!"no".equals(str2) && !"i".equals(str2) && !"zh".equals(str2)) {
            return strA0;
        }
        while (true) {
            String[] strArr2 = f4341f;
            if (i5 >= strArr2.length) {
                return strA0;
            }
            if (strA0.startsWith(strArr2[i5])) {
                return strArr2[i5 + 1] + strA0.substring(strArr2[i5].length());
            }
            i5 += 2;
        }
    }

    public static Object[] J(int i5, Object[] objArr) {
        L.h.p(i5 <= objArr.length);
        return Arrays.copyOf(objArr, i5);
    }

    public static int K(long j3, long j5) {
        long jW = L.f.W(j3, 100L);
        return L.h.k0((jW == Long.MAX_VALUE || jW == Long.MIN_VALUE) ? j3 / (j5 / 100) : jW / j5);
    }

    public static void L(Handler handler, Runnable runnable) {
        Looper looper = handler.getLooper();
        if (looper.getThread().isAlive()) {
            if (looper == Looper.myLooper()) {
                runnable.run();
            } else {
                handler.post(runnable);
            }
        }
    }

    public static long M(int i5, long j3) {
        return O(j3, 1000000L, i5, RoundingMode.DOWN);
    }

    public static void N(long[] jArr, long j3) {
        long j5;
        RoundingMode roundingMode = RoundingMode.DOWN;
        int i5 = 0;
        if (j3 >= 1000000 && j3 % 1000000 == 0) {
            long jW = L.f.w(j3, 1000000L, RoundingMode.UNNECESSARY);
            while (i5 < jArr.length) {
                jArr[i5] = L.f.w(jArr[i5], jW, roundingMode);
                i5++;
            }
            return;
        }
        if (j3 < 1000000 && 1000000 % j3 == 0) {
            long jW2 = L.f.w(1000000L, j3, RoundingMode.UNNECESSARY);
            while (i5 < jArr.length) {
                jArr[i5] = L.f.W(jArr[i5], jW2);
                i5++;
            }
            return;
        }
        int i6 = 0;
        while (i6 < jArr.length) {
            long j6 = jArr[i6];
            if (j6 != 0) {
                if (j3 >= j6 && j3 % j6 == 0) {
                    jArr[i6] = L.f.w(1000000L, L.f.w(j3, j6, RoundingMode.UNNECESSARY), roundingMode);
                } else if (j3 >= j6 || j6 % j3 != 0) {
                    j5 = j3;
                    jArr[i6] = P(j6, 1000000L, j5, roundingMode);
                } else {
                    jArr[i6] = L.f.W(1000000L, L.f.w(j6, j3, RoundingMode.UNNECESSARY));
                }
                j5 = j3;
            } else {
                j5 = j3;
            }
            i6++;
            j3 = j5;
        }
    }

    public static long O(long j3, long j5, long j6, RoundingMode roundingMode) {
        if (j3 == 0 || j5 == 0) {
            return 0L;
        }
        if (j6 >= j5 && j6 % j5 == 0) {
            return L.f.w(j3, L.f.w(j6, j5, RoundingMode.UNNECESSARY), roundingMode);
        }
        if (j6 < j5 && j5 % j6 == 0) {
            return L.f.W(j3, L.f.w(j5, j6, RoundingMode.UNNECESSARY));
        }
        if (j6 < j3 || j6 % j3 != 0) {
            return (j6 >= j3 || j3 % j6 != 0) ? P(j3, j5, j6, roundingMode) : L.f.W(j5, L.f.w(j3, j6, RoundingMode.UNNECESSARY));
        }
        return L.f.w(j5, L.f.w(j6, j3, RoundingMode.UNNECESSARY), roundingMode);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:54:0x00de  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ff  */
    /* JADX WARN: Instruction removed from duplicated block: B:68:0x00ff, please report this as an issue */
    public static long P(long j3, long j5, long j6, RoundingMode roundingMode) {
        double dRint;
        long j7;
        boolean z4;
        long jW = L.f.W(j3, j5);
        if (jW != Long.MAX_VALUE && jW != Long.MIN_VALUE) {
            return L.f.w(jW, j6, roundingMode);
        }
        long jC = L.f.C(Math.abs(j5), Math.abs(j6));
        RoundingMode roundingMode2 = RoundingMode.UNNECESSARY;
        long jW2 = L.f.w(j5, jC, roundingMode2);
        long jW3 = L.f.w(j6, jC, roundingMode2);
        long jC2 = L.f.C(Math.abs(j3), Math.abs(jW3));
        long jW4 = L.f.w(j3, jC2, roundingMode2);
        long jW5 = L.f.w(jW3, jC2, roundingMode2);
        long jW6 = L.f.W(jW4, jW2);
        if (jW6 != Long.MAX_VALUE && jW6 != Long.MIN_VALUE) {
            return L.f.w(jW6, jW5, roundingMode);
        }
        double d5 = jW4 * (jW2 / jW5);
        if (d5 > 9.223372036854776E18d) {
            return Long.MAX_VALUE;
        }
        if (d5 < -9.223372036854776E18d) {
            return Long.MIN_VALUE;
        }
        int i5 = X2.b.a;
        if (!L.h.X(d5)) {
            throw new ArithmeticException("input is infinite or NaN");
        }
        switch (X2.a.a[roundingMode.ordinal()]) {
            case 1:
                L.g.m(X2.b.a(d5));
                dRint = d5;
                if ((-9.223372036854776E18d) - dRint < 1.0d) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4 && (dRint < 9.223372036854776E18d)) {
                    return (long) dRint;
                }
                throw new ArithmeticException("rounded value is out of range for input " + d5 + " and rounding mode " + roundingMode);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                if (d5 >= 0.0d || X2.b.a(d5)) {
                    dRint = d5;
                } else {
                    j7 = ((long) d5) - 1;
                    dRint = j7;
                }
                if ((-9.223372036854776E18d) - dRint < 1.0d) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4 && (dRint < 9.223372036854776E18d)) {
                    return (long) dRint;
                }
                throw new ArithmeticException("rounded value is out of range for input " + d5 + " and rounding mode " + roundingMode);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                if (d5 <= 0.0d || X2.b.a(d5)) {
                    dRint = d5;
                } else {
                    j7 = ((long) d5) + 1;
                    dRint = j7;
                }
                if ((-9.223372036854776E18d) - dRint < 1.0d) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4 && (dRint < 9.223372036854776E18d)) {
                    return (long) dRint;
                }
                throw new ArithmeticException("rounded value is out of range for input " + d5 + " and rounding mode " + roundingMode);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                dRint = d5;
                if ((-9.223372036854776E18d) - dRint < 1.0d) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4 && (dRint < 9.223372036854776E18d)) {
                    return (long) dRint;
                }
                throw new ArithmeticException("rounded value is out of range for input " + d5 + " and rounding mode " + roundingMode);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                if (X2.b.a(d5)) {
                    dRint = d5;
                } else {
                    dRint = ((long) d5) + ((long) (d5 > 0.0d ? 1 : -1));
                }
                if ((-9.223372036854776E18d) - dRint < 1.0d) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4 && (dRint < 9.223372036854776E18d)) {
                    return (long) dRint;
                }
                throw new ArithmeticException("rounded value is out of range for input " + d5 + " and rounding mode " + roundingMode);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                dRint = Math.rint(d5);
                if ((-9.223372036854776E18d) - dRint < 1.0d) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4 && (dRint < 9.223372036854776E18d)) {
                    return (long) dRint;
                }
                throw new ArithmeticException("rounded value is out of range for input " + d5 + " and rounding mode " + roundingMode);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                dRint = Math.rint(d5);
                if (Math.abs(d5 - dRint) == 0.5d) {
                    dRint = Math.copySign(0.5d, d5) + d5;
                }
                if ((-9.223372036854776E18d) - dRint < 1.0d) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4 && (dRint < 9.223372036854776E18d)) {
                    return (long) dRint;
                }
                throw new ArithmeticException("rounded value is out of range for input " + d5 + " and rounding mode " + roundingMode);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                dRint = Math.rint(d5);
                if (Math.abs(d5 - dRint) == 0.5d) {
                    dRint = d5;
                }
                if ((-9.223372036854776E18d) - dRint < 1.0d) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4 && (dRint < 9.223372036854776E18d)) {
                    return (long) dRint;
                }
                throw new ArithmeticException("rounded value is out of range for input " + d5 + " and rounding mode " + roundingMode);
            default:
                throw new AssertionError();
        }
    }

    public static byte[] Q(int... iArr) {
        byte[] bArr = new byte[iArr.length * 4];
        int i5 = 0;
        for (int i6 : iArr) {
            bArr[i5] = (byte) (i6 >> 24);
            bArr[i5 + 1] = (byte) (i6 >> 16);
            int i7 = i5 + 3;
            bArr[i5 + 2] = (byte) (i6 >> 8);
            i5 += 4;
            bArr[i7] = (byte) i6;
        }
        return bArr;
    }

    public static long R(long j3) {
        return (j3 == -9223372036854775807L || j3 == Long.MIN_VALUE) ? j3 : j3 / 1000;
    }

    public static int a(long[] jArr, long j3, boolean z4) {
        int i5;
        int iBinarySearch = Arrays.binarySearch(jArr, j3);
        if (iBinarySearch < 0) {
            return ~iBinarySearch;
        }
        while (true) {
            i5 = iBinarySearch + 1;
            if (i5 >= jArr.length || jArr[i5] != j3) {
                break;
            }
            iBinarySearch = i5;
        }
        return z4 ? iBinarySearch : i5;
    }

    public static int b(C0380s c0380s, long j3) {
        int i5 = c0380s.f4419b - 1;
        int i6 = 0;
        while (i6 <= i5) {
            int i7 = (i6 + i5) >>> 1;
            if (c0380s.d(i7) < j3) {
                i6 = i7 + 1;
            } else {
                i5 = i7 - 1;
            }
        }
        int i8 = i5 + 1;
        if (i8 < c0380s.f4419b && c0380s.d(i8) == j3) {
            return i8;
        }
        if (i5 == -1) {
            return 0;
        }
        return i5;
    }

    public static int c(int[] iArr, int i5, boolean z4, boolean z5) {
        int i6;
        int i7;
        int iBinarySearch = Arrays.binarySearch(iArr, i5);
        if (iBinarySearch < 0) {
            i7 = -(iBinarySearch + 2);
        } else {
            while (true) {
                i6 = iBinarySearch - 1;
                if (i6 < 0 || iArr[i6] != i5) {
                    break;
                }
                iBinarySearch = i6;
            }
            i7 = z4 ? iBinarySearch : i6;
        }
        return z5 ? Math.max(0, i7) : i7;
    }

    public static int d(long[] jArr, long j3, boolean z4) {
        int i5;
        int iBinarySearch = Arrays.binarySearch(jArr, j3);
        if (iBinarySearch < 0) {
            i5 = -(iBinarySearch + 2);
        } else {
            while (true) {
                int i6 = iBinarySearch - 1;
                if (i6 < 0 || jArr[i6] != j3) {
                    break;
                }
                iBinarySearch = i6;
            }
            i5 = iBinarySearch;
        }
        return z4 ? Math.max(0, i5) : i5;
    }

    public static int e(int i5, int i6) {
        return ((i5 + i6) - 1) / i6;
    }

    public static float f(float f5, float f6, float f7) {
        return Math.max(f6, Math.min(f5, f7));
    }

    public static int g(int i5, int i6, int i7) {
        return Math.max(i6, Math.min(i5, i7));
    }

    public static long h(long j3, long j5, long j6) {
        return Math.max(j5, Math.min(j3, j6));
    }

    public static boolean i(SparseArray sparseArray, int i5) {
        return sparseArray.indexOfKey(i5) >= 0;
    }

    public static int j(byte[] bArr, int i5, int i6, int i7) {
        while (i5 < i6) {
            i7 = f4342g[((i7 >>> 24) ^ (bArr[i5] & 255)) & 255] ^ (i7 << 8);
            i5++;
        }
        return i7;
    }

    public static Handler k(Z1.j jVar) {
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        return new Handler(looperMyLooper, jVar);
    }

    public static long l(int i5, long j3) {
        return O(j3, i5, 1000000L, RoundingMode.UP);
    }

    public static int m(int i5) {
        switch (i5) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return 3;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return 21;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return 23;
            case 9:
            case 10:
            case 11:
            case 12:
            case 15:
            case 16:
            case 17:
            case 18:
                return 28;
            case 13:
            case 19:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            default:
                return Integer.MAX_VALUE;
            case 14:
                return 25;
            case 20:
                return 30;
            case 21:
            case 22:
                return 31;
            case 30:
            case 31:
                return 34;
        }
    }

    public static int n(int i5) {
        if (i5 == 10) {
            return Build.VERSION.SDK_INT >= 32 ? 737532 : 6396;
        }
        if (i5 == 16) {
            return Build.VERSION.SDK_INT >= 32 ? 205215996 : 0;
        }
        if (i5 == 24) {
            return Build.VERSION.SDK_INT >= 32 ? 67108860 : 0;
        }
        switch (i5) {
            case 1:
                return 4;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return 12;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return 28;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return 204;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return 220;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return 252;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return 1276;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return 6396;
            default:
                switch (i5) {
                    case 12:
                        return 743676;
                    case 13:
                        return Build.VERSION.SDK_INT >= 32 ? 30136348 : 0;
                    case 14:
                        return Build.VERSION.SDK_INT >= 32 ? 202070268 : 0;
                    default:
                        return 0;
                }
        }
    }

    public static int o(C0323u c0323u) {
        int i5 = c0323u.K;
        return i5 != -1 ? i5 : n(c0323u.J);
    }

    public static int p(int i5) {
        if (i5 != 2) {
            if (i5 == 3) {
                return 1;
            }
            if (i5 != 4) {
                if (i5 != 21) {
                    if (i5 != 22) {
                        if (i5 != 268435456) {
                            if (i5 != 1342177280) {
                                if (i5 != 1610612736) {
                                    if (i5 == 1879048192) {
                                        return 8;
                                    }
                                    if (i5 != 1895825408) {
                                        if (i5 == 1912602624) {
                                            return 8;
                                        }
                                        throw new IllegalArgumentException();
                                    }
                                }
                            }
                        }
                    }
                }
                return 3;
            }
            return 4;
        }
        return 2;
    }

    public static Point q(Context context) {
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            windowManager.getClass();
            display = windowManager.getDefaultDisplay();
        }
        if (display.getDisplayId() == 0 && E(context)) {
            String strX = x("vendor.display-size");
            if (!TextUtils.isEmpty(strX)) {
                try {
                    String[] strArrSplit = strX.trim().split("x", -1);
                    if (strArrSplit.length == 2) {
                        int i5 = Integer.parseInt(strArrSplit[0]);
                        int i6 = Integer.parseInt(strArrSplit[1]);
                        if (i5 > 0 && i6 > 0) {
                            return new Point(i5, i6);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
                AbstractC0363a.q("Util", "Invalid display size: " + strX);
            }
            if ("Sony".equals(Build.MANUFACTURER) && Build.MODEL.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                return new Point(3840, 2160);
            }
        }
        Point point = new Point();
        Display.Mode mode = display.getMode();
        point.x = mode.getPhysicalWidth();
        point.y = mode.getPhysicalHeight();
        return point;
    }

    public static int r(int i5) {
        if (i5 == 2 || i5 == 4) {
            return 6005;
        }
        if (i5 == 10) {
            return 6004;
        }
        if (i5 == 7) {
            return 6005;
        }
        if (i5 == 8) {
            return 6003;
        }
        switch (i5) {
            case 15:
                return 6003;
            case 16:
            case 18:
                return 6005;
            case 17:
            case 19:
            case 20:
            case 21:
            case 22:
                return 6004;
            default:
                switch (i5) {
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                        return 6002;
                    default:
                        return 6006;
                }
        }
    }

    public static int s(String str) {
        String[] strArrSplit;
        int length;
        int i5 = 0;
        if (str == null || (length = (strArrSplit = str.split("_", -1)).length) < 2) {
            return 0;
        }
        String str2 = strArrSplit[length - 1];
        boolean z4 = length >= 3 && "neg".equals(strArrSplit[length - 2]);
        try {
            str2.getClass();
            i5 = Integer.parseInt(str2);
            if (z4) {
                return -i5;
            }
        } catch (NumberFormatException unused) {
        }
        return i5;
    }

    public static int t(int i5, ByteOrder byteOrder) {
        if (i5 == 32) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 4 : 1895825408;
        }
        if (i5 != 64) {
            return 0;
        }
        return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 1879048192 : 1912602624;
    }

    public static long u(float f5, long j3) {
        return f5 == 1.0f ? j3 : Math.round(j3 * ((double) f5));
    }

    public static int v(int i5, ByteOrder byteOrder) {
        if (i5 == 8) {
            return 3;
        }
        if (i5 == 16) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 2 : 268435456;
        }
        if (i5 == 24) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 21 : 1342177280;
        }
        if (i5 != 32) {
            return 0;
        }
        return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 22 : 1610612736;
    }

    public static long w(float f5, long j3) {
        return f5 == 1.0f ? j3 : Math.round(j3 / ((double) f5));
    }

    public static String x(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class).invoke(cls, str);
        } catch (Exception e2) {
            AbstractC0363a.r("Util", "Failed to read system property ".concat(str), e2);
            return null;
        }
    }

    public static String y(int i5) {
        switch (i5) {
            case -2:
                return "none";
            case -1:
                return "unknown";
            case 0:
                return "default";
            case 1:
                return "audio";
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "video";
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return "text";
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return "image";
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return "metadata";
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "camera motion";
            default:
                return i5 >= 10000 ? B0.K.f(i5, "custom (", ")") : "?";
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x00e1 A[RETURN] */
    public static int z(Uri uri, String str) {
        int i5;
        if (str != null) {
            switch (str) {
                case "application/x-mpegURL":
                    return 2;
                case "application/vnd.ms-sstr+xml":
                    return 1;
                case "application/dash+xml":
                    return 0;
                case "application/x-rtsp":
                    return 3;
                default:
                    return 4;
            }
        }
        String scheme = uri.getScheme();
        if (scheme == null || (!L.f.z("rtsp", scheme) && !L.f.z("rtspt", scheme))) {
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment != null) {
                int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                if (iLastIndexOf >= 0) {
                    String strA0 = L.f.a0(lastPathSegment.substring(iLastIndexOf + 1));
                    strA0.getClass();
                    switch (strA0.hashCode()) {
                        case 104579:
                            if (strA0.equals("ism")) {
                            }
                            break;
                        case 108321:
                            if (strA0.equals("mpd")) {
                            }
                            break;
                        case 3242057:
                            if (strA0.equals("isml")) {
                            }
                            break;
                        case 3299913:
                            if (strA0.equals("m3u8")) {
                            }
                            break;
                    }
                    /*  JADX ERROR: Method code generation error
                        java.lang.NullPointerException: Switch insn not found in header
                        	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                        	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                        	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:295)
                        	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:274)
                        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                        */
                    /*
                        Method dump skipped, instruction units count: 286
                        To view this dump change 'Code comments level' option to 'DEBUG'
                    */
                    throw new UnsupportedOperationException("Method not decompiled: I1.P.z(android.net.Uri, java.lang.String):int");
                }
            }
