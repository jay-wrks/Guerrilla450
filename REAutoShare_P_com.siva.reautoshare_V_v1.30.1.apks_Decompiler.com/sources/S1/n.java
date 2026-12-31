package S1;

import B0.K;
import F1.C0313j;
import F1.C0323u;
import F1.I;
import F1.O;
import I1.AbstractC0363a;
import I1.AbstractC0367e;
import I1.C0366d;
import I1.P;
import J1.v;
import N1.C0575d;
import U1.H;
import V2.Q;
import V2.o0;
import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final U2.m f9306m = L.f.P(new m());
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9307b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9308c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final MediaCodecInfo.CodecCapabilities f9309d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f9310e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f9311f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f9312g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f9313h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f9314i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9315j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9316k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f9317l;

    public n(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        str.getClass();
        this.a = str;
        this.f9307b = str2;
        this.f9308c = str3;
        this.f9309d = codecCapabilities;
        this.f9312g = z4;
        this.f9310e = z7;
        this.f9311f = z8;
        this.f9313h = z9;
        this.f9314i = O.j(str2);
        this.f9317l = -3.4028235E38f;
        this.f9315j = -1;
        this.f9316k = -1;
    }

    public static boolean a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i5, int i6, double d5) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(P.e(i5, widthAlignment) * widthAlignment, P.e(i6, heightAlignment) * heightAlignment);
        int i7 = point.x;
        int i8 = point.y;
        if (d5 == -1.0d || d5 < 1.0d) {
            return videoCapabilities.isSizeSupported(i7, i8);
        }
        double dFloor = Math.floor(d5);
        if (!videoCapabilities.areSizeAndRateSupported(i7, i8, dFloor)) {
            return false;
        }
        Range<Double> achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i7, i8);
        return achievableFrameRatesFor == null || dFloor <= ((Double) achievableFrameRatesFor.getUpper()).doubleValue();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x008b  */
    public static n i(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z4, boolean z5, boolean z6, boolean z7) {
        boolean z8;
        boolean z9 = codecCapabilities != null && codecCapabilities.isFeatureSupported("adaptive-playback");
        if (codecCapabilities != null) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        boolean z10 = z7 || (codecCapabilities != null && codecCapabilities.isFeatureSupported("secure-playback"));
        if (Build.VERSION.SDK_INT < 35 || codecCapabilities == null || !codecCapabilities.isFeatureSupported("detached-surface")) {
            z8 = false;
        } else {
            Integer num = (Integer) f9306m.get();
            if (num != null && num.intValue() <= 202604) {
                String str4 = Build.MANUFACTURER;
                if (str4.equals("Xiaomi") || str4.equals("OPPO") || str4.equals("realme") || str4.equals("motorola") || str4.equals("LENOVO") || str4.equals("Fairphone")) {
                    z8 = false;
                }
            }
            z8 = true;
        }
        return new n(str, str2, str3, codecCapabilities, z4, z5, z6, z9, z10, z8);
    }

    public final C0575d b(C0323u c0323u, C0323u c0323u2) {
        C0323u c0323u3;
        C0323u c0323u4;
        int i5;
        int i6 = !Objects.equals(c0323u.f3488p, c0323u2.f3488p) ? 8 : 0;
        if (this.f9314i) {
            if (c0323u.f3458C != c0323u2.f3458C) {
                i6 |= 1024;
            }
            boolean z4 = (c0323u.f3495w == c0323u2.f3495w && c0323u.f3496x == c0323u2.f3496x) ? false : true;
            if (!this.f9310e && z4) {
                i6 |= 512;
            }
            C0313j c0313j = c0323u.f3463H;
            boolean zG = C0313j.g(c0313j);
            C0313j c0313j2 = c0323u2.f3463H;
            if ((!zG || !C0313j.g(c0313j2)) && !Objects.equals(c0313j, c0313j2)) {
                i6 |= 2048;
            }
            HashSet hashSet = I.a;
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.a) && !c0323u.c(c0323u2)) {
                i6 |= 2;
            }
            int i7 = c0323u.f3498z;
            if (i7 != -1 && (i5 = c0323u.f3456A) != -1 && i7 == c0323u2.f3498z && i5 == c0323u2.f3456A && z4) {
                i6 |= 2;
            }
            if (i6 == 0 && Objects.equals(c0323u2.f3488p, "video/dolby-vision")) {
                Pair pairC = AbstractC0367e.c(c0323u);
                Pair pairC2 = AbstractC0367e.c(c0323u2);
                if (pairC == null || pairC2 == null || !((Integer) pairC.first).equals(pairC2.first)) {
                    i6 |= 2;
                }
            }
            if (i6 == 0) {
                return new C0575d(this.a, c0323u, c0323u2, c0323u.c(c0323u2) ? 3 : 2, 0);
            }
            c0323u3 = c0323u;
            c0323u4 = c0323u2;
        } else {
            c0323u3 = c0323u;
            c0323u4 = c0323u2;
            if (c0323u3.J != c0323u4.J) {
                i6 |= 4096;
            }
            if (c0323u3.f3464L != c0323u4.f3464L) {
                i6 |= 8192;
            }
            if (c0323u3.f3465M != c0323u4.f3465M) {
                i6 |= 16384;
            }
            String str = this.f9307b;
            if (i6 == 0 && (str.equals("audio/mp4a-latm") || str.equals("audio/ac4"))) {
                Pair pairC3 = AbstractC0367e.c(c0323u3);
                Pair pairC4 = AbstractC0367e.c(c0323u4);
                if (pairC3 != null && pairC4 != null) {
                    int iIntValue = ((Integer) pairC3.first).intValue();
                    int iIntValue2 = ((Integer) pairC4.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new C0575d(this.a, c0323u3, c0323u4, 3, 0);
                    }
                    if (str.equals("audio/ac4") && pairC3.equals(pairC4)) {
                        return new C0575d(this.a, c0323u3, c0323u4, 3, 0);
                    }
                }
            }
            if (i6 == 0 && (str.equals("audio/eac3-joc") || str.equals("audio/eac3"))) {
                return new C0575d(this.a, c0323u3, c0323u4, 3, 0);
            }
            if (!c0323u3.c(c0323u4)) {
                i6 |= 32;
            }
            if ("audio/opus".equals(str)) {
                i6 |= 2;
            }
            if (i6 == 0) {
                return new C0575d(this.a, c0323u3, c0323u4, 1, 0);
            }
        }
        return new C0575d(this.a, c0323u3, c0323u4, 0, i6);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:69:0x0145  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final boolean c(Context context, C0323u c0323u, boolean z4) {
        byte b5;
        boolean z5;
        int i5;
        ?? r5;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        boolean z6;
        MediaCodecInfo.AudioCapabilities audioCapabilities;
        C0366d c0366d;
        String strA;
        byte b6;
        C0366d c0366dD;
        C0366d c0366dE = AbstractC0367e.e(c0323u);
        String str = this.f9308c;
        String str2 = c0323u.f3488p;
        if (str2 == null || !str2.equals("video/mv-hevc")) {
            b5 = -1;
            z5 = false;
        } else {
            String strK = O.k(str);
            if (strK.equals("video/mv-hevc")) {
                return true;
            }
            if (strK.equals("video/hevc")) {
                HashMap map = t.a;
                List list = c0323u.f3491s;
                int i6 = 0;
                loop0: while (true) {
                    if (i6 >= list.size()) {
                        c0366d = null;
                        z5 = false;
                        strA = null;
                        break;
                    }
                    byte[] bArr = (byte[]) list.get(i6);
                    int length = bArr.length;
                    if (length > 3) {
                        boolean[] zArr = new boolean[3];
                        V2.O oJ = Q.j();
                        int i7 = 0;
                        z5 = false;
                        while (i7 < bArr.length) {
                            int iC = J1.s.c(bArr, i7, bArr.length, zArr);
                            if (iC != bArr.length) {
                                oJ.b(Integer.valueOf(iC));
                            }
                            i7 = iC + 3;
                        }
                        o0 o0VarG = oJ.g();
                        for (int i8 = 0; i8 < o0VarG.f9947m; i8++) {
                            if (((Integer) o0VarG.get(i8)).intValue() + 3 < length) {
                                v vVar = new v(bArr, ((Integer) o0VarG.get(i8)).intValue() + 3, length);
                                J1.k kVarJ = J1.s.j(vVar);
                                if (kVarJ.a == 33 && kVarJ.f4801b == 0) {
                                    vVar.l(4);
                                    int iG = vVar.g(3);
                                    vVar.k();
                                    c0366d = null;
                                    J1.l lVarK = J1.s.k(vVar, true, iG, null);
                                    strA = AbstractC0367e.a(lVarK.a, lVarK.f4803b, lVarK.f4804c, lVarK.f4805d, lVarK.f4806e, lVarK.f4807f);
                                    break loop0;
                                }
                            }
                        }
                    }
                    i6++;
                }
                if (strA == null) {
                    c0366dD = c0366d;
                    b6 = -1;
                } else {
                    String strTrim = strA.trim();
                    String str3 = P.a;
                    b6 = -1;
                    c0366dD = AbstractC0367e.d(strA, strTrim.split("\\.", -1), c0323u.f3463H);
                }
                c0366dE = c0366dD;
                b5 = b6;
            } else {
                b5 = -1;
                z5 = false;
            }
        }
        if (c0366dE == null) {
            return true;
        }
        boolean z7 = c0366dE.f4375c;
        if (!z7) {
            return z5;
        }
        L.h.z(z7);
        L.h.z(z7);
        boolean zEquals = "video/dolby-vision".equals(str2);
        String str4 = this.f9307b;
        if (zEquals) {
            str4.getClass();
            ?? r6 = b5;
            switch (str4.hashCode()) {
                case -1662735862:
                    r6 = b5;
                    if (str4.equals("video/av01")) {
                        r6 = z5;
                    }
                    break;
                case -1662541442:
                    r6 = b5;
                    if (str4.equals("video/hevc")) {
                        r6 = 1;
                    }
                    break;
                case 1331836730:
                    r6 = b5;
                    if (str4.equals("video/avc")) {
                        r6 = 2;
                    }
                    break;
            }
            switch (r6) {
                case 0:
                case 1:
                    r5 = z5;
                    i5 = 2;
                    break;
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    i5 = 8;
                    r5 = z5;
                    break;
                default:
                    i5 = c0366dE.a;
                    r5 = c0366dE.f4374b;
                    break;
            }
        } else {
            i5 = c0366dE.a;
            r5 = c0366dE.f4374b;
        }
        if (!this.f9314i && !str4.equals("audio/ac4") && i5 != 42) {
            return true;
        }
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f9309d;
        if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[z5];
        }
        if (str4.equals("audio/ac4") && codecProfileLevelArr.length == 0) {
            int i9 = ((codecCapabilities == null || (audioCapabilities = codecCapabilities.getAudioCapabilities()) == null) ? 2 : audioCapabilities.getMaxInputChannelCount()) > 18 ? 16 : 8;
            codecProfileLevelArr = context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") ? new MediaCodecInfo.CodecProfileLevel[]{t.b(1026, i9)} : new MediaCodecInfo.CodecProfileLevel[]{t.b(257, i9), t.b(513, i9), t.b(514, i9), t.b(1026, i9), t.b(1028, i9)};
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
            if (codecProfileLevel.profile == i5 && (codecProfileLevel.level >= r5 || !z4)) {
                HashSet hashSet = I.a;
                if ("video/hevc".equals(str4) && 2 == i5) {
                    String str5 = Build.DEVICE;
                    if ("sailfish".equals(str5) || "marlin".equals(str5)) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                } else {
                    z6 = false;
                }
                if (!z6) {
                    return true;
                }
            }
        }
        h("codec.profileLevel, " + c0323u.f3484l + ", " + str);
        return false;
    }

    public final boolean d(C0323u c0323u) {
        return (Objects.equals(c0323u.f3488p, "audio/flac") && c0323u.f3465M == 22 && Build.VERSION.SDK_INT < 34 && this.a.equals("c2.android.flac.decoder")) ? false : true;
    }

    public final boolean e(Context context, C0323u c0323u) {
        int i5;
        int i6;
        String str = c0323u.f3488p;
        String str2 = this.f9307b;
        if (!(str2.equals(str) || str2.equals(t.c(c0323u))) || !c(context, c0323u, true) || !d(c0323u)) {
            return false;
        }
        if (this.f9314i) {
            int i7 = c0323u.f3495w;
            if (i7 > 0 && (i6 = c0323u.f3496x) > 0) {
                return g(c0323u.f3457B, i7, i6);
            }
        } else {
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.f9309d;
            int i8 = c0323u.f3464L;
            if (i8 != -1) {
                if (codecCapabilities == null) {
                    h("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    h("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i8)) {
                    h("sampleRate.support, " + i8);
                    return false;
                }
            }
            int i9 = c0323u.J;
            if (i9 != -1) {
                if (codecCapabilities == null) {
                    h("channelCount.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    h("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && maxInputChannelCount <= 0 && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2)) {
                    if ("audio/ac3".equals(str2)) {
                        i5 = 6;
                    } else {
                        i5 = "audio/eac3".equals(str2) ? 16 : 30;
                    }
                    AbstractC0363a.M("MediaCodecInfo", "AssumedMaxChannelAdjustment: " + this.a + ", [" + maxInputChannelCount + " to " + i5 + "]");
                    maxInputChannelCount = i5;
                }
                if (maxInputChannelCount < i9) {
                    h("channelCount.support, " + i9);
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean f(C0323u c0323u) {
        boolean z4;
        if (this.f9314i) {
            return this.f9310e;
        }
        C0366d c0366dE = AbstractC0367e.e(c0323u);
        if (c0366dE == null || !(z4 = c0366dE.f4375c)) {
            return false;
        }
        L.h.z(z4);
        return c0366dE.a == 42;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0025  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    public final boolean g(double d5, int i5, int i6) {
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        char c5;
        boolean z4;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f9309d;
        if (codecCapabilities == null) {
            h("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            h("sizeAndRate.vCaps");
            return false;
        }
        int i7 = Build.VERSION.SDK_INT;
        Boolean bool = L.f.f5141d;
        if ((bool != null && bool.booleanValue()) || (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) == null || supportedPerformancePoints.isEmpty()) {
            c5 = 0;
        } else {
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i5, i6, (int) d5);
            int i8 = 0;
            while (true) {
                if (i8 >= supportedPerformancePoints.size()) {
                    c5 = 1;
                    break;
                }
                if (supportedPerformancePoints.get(i8).covers(performancePoint)) {
                    c5 = 2;
                    break;
                }
                i8++;
            }
            if (c5 == 1 && L.f.f5141d == null) {
                if (i7 >= 37) {
                    z4 = false;
                } else {
                    int iN = L.e.n(true);
                    if (i7 < 35 ? L.e.n(false) != 2 || iN == 1 : iN == 1) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                }
                L.f.f5141d = Boolean.valueOf(z4);
                if (z4) {
                    c5 = 0;
                }
            }
        }
        if (c5 != 2) {
            if (c5 == 1) {
                StringBuilder sbR = H.r("sizeAndRate.cover, ", i5, "x", "@", i6);
                sbR.append(d5);
                h(sbR.toString());
                return false;
            }
            if (!a(videoCapabilities, i5, i6, d5)) {
                if (i5 < i6) {
                    HashSet hashSet = I.a;
                    String str = this.a;
                    if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && a(videoCapabilities, i6, i5, d5)) {
                        StringBuilder sbR2 = H.r("sizeAndRate.rotated, ", i5, "x", "@", i6);
                        sbR2.append(d5);
                        StringBuilder sbL = K.l("AssumedSupport [", sbR2.toString(), "] [", str, ", ");
                        sbL.append(this.f9307b);
                        sbL.append("] [");
                        sbL.append(P.a);
                        sbL.append("]");
                        AbstractC0363a.n("MediaCodecInfo", sbL.toString());
                        return true;
                    }
                }
                StringBuilder sbR3 = H.r("sizeAndRate.support, ", i5, "x", "@", i6);
                sbR3.append(d5);
                h(sbR3.toString());
                return false;
            }
        }
        return true;
    }

    public final void h(String str) {
        AbstractC0363a.n("MediaCodecInfo", "NoSupport [" + str + "] [" + this.a + ", " + this.f9307b + "] [" + P.a + "]");
    }

    public final String toString() {
        return this.a;
    }
}
