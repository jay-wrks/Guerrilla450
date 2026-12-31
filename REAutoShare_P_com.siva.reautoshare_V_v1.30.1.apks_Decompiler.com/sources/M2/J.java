package M2;

import F1.C0313j;
import V2.AbstractC0758t;
import V2.C0749j;
import V2.C0753n;
import android.media.CamcorderProfile;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.util.Range;
import android.util.Size;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public abstract class J {
    public static final V2.r a = new V2.r();

    public static int a(int i5, int i6) {
        if (i5 % 10 != 1) {
            return Math.round(i5 / i6) * i6;
        }
        return (int) (Math.floor(i5 / i6) * ((double) i6));
    }

    public static int b(MediaCodecInfo mediaCodecInfo, String str, int i5) {
        int iMax = -1;
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : mediaCodecInfo.getCapabilitiesForType(str).profileLevels) {
            if (codecProfileLevel.profile == i5) {
                iMax = Math.max(iMax, codecProfileLevel.level);
            }
        }
        return iMax;
    }

    public static int c(MediaCodecInfo mediaCodecInfo, String str, int i5) {
        MediaCodecInfo.AudioCapabilities audioCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getAudioCapabilities();
        audioCapabilities.getClass();
        int[] supportedSampleRates = audioCapabilities.getSupportedSampleRates();
        int i6 = 0;
        int i7 = Integer.MAX_VALUE;
        if (supportedSampleRates != null) {
            int length = supportedSampleRates.length;
            while (i6 < length) {
                int i8 = supportedSampleRates[i6];
                if (Math.abs(i8 - i5) < Math.abs(i7 - i5)) {
                    i7 = i8;
                }
                i6++;
            }
            return i7;
        }
        Range<Integer>[] supportedSampleRateRanges = audioCapabilities.getSupportedSampleRateRanges();
        int length2 = supportedSampleRateRanges.length;
        while (i6 < length2) {
            int iIntValue = ((Integer) supportedSampleRateRanges[i6].clamp(Integer.valueOf(i5))).intValue();
            if (Math.abs(iIntValue - i5) < Math.abs(i7 - i5)) {
                i7 = iIntValue;
            }
            i6++;
        }
        return i7;
    }

    public static V2.o0 d(int i5, String str) {
        str.getClass();
        switch (str) {
            case "video/dolby-vision":
                if (i5 == 7) {
                    return V2.Q.o(256);
                }
                break;
            case "video/av01":
                if (i5 == 7) {
                    return V2.Q.o(2);
                }
                if (i5 == 6) {
                    return V2.Q.o(4096);
                }
                break;
            case "video/hevc":
                if (i5 == 7) {
                    return V2.Q.o(2);
                }
                if (i5 == 6) {
                    return V2.Q.o(4096);
                }
                break;
            case "video/avc":
                if (i5 == 7) {
                    return V2.Q.o(16);
                }
                break;
            case "video/x-vnd.on2.vp9":
                if (i5 == 7 || i5 == 6) {
                    return V2.Q.p(4096, 8192);
                }
                break;
        }
        V2.G g5 = V2.Q.f9868k;
        return V2.o0.f9945n;
    }

    public static synchronized V2.Q e(String str) {
        V2.r rVar;
        String strA0;
        List list;
        j();
        rVar = a;
        strA0 = L.f.a0(str);
        Collection collectionE = (Collection) rVar.f9893m.get(strA0);
        if (collectionE == null) {
            collectionE = rVar.e();
        }
        list = (List) collectionE;
        return V2.Q.k(list instanceof RandomAccess ? new C0749j(rVar, strA0, list, null) : new C0753n(rVar, strA0, list, null));
    }

    public static V2.o0 f(String str, C0313j c0313j) {
        if (Build.VERSION.SDK_INT < 33 || c0313j == null) {
            V2.G g5 = V2.Q.f9868k;
            return V2.o0.f9945n;
        }
        V2.Q qE = e(str);
        AbstractC0758t.f(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i5 = 0;
        for (int i6 = 0; i6 < qE.size(); i6++) {
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) qE.get(i6);
            if (!mediaCodecInfo.isAlias() && h(mediaCodecInfo, str, c0313j)) {
                int i7 = i5 + 1;
                int iE = V2.L.e(objArrCopyOf.length, i7);
                if (iE > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
                }
                objArrCopyOf[i5] = mediaCodecInfo;
                i5 = i7;
            }
        }
        return V2.Q.i(i5, objArrCopyOf);
    }

    public static Size g(MediaCodecInfo mediaCodecInfo, String str, int i5, int i6) {
        MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
        videoCapabilities.getClass();
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        int iA = a(i5, widthAlignment);
        int iA2 = a(i6, heightAlignment);
        if (i(mediaCodecInfo, str, iA, iA2)) {
            return new Size(iA, iA2);
        }
        float[] fArr = {0.95f, 0.9f, 0.85f, 0.8f, 0.75f, 0.7f, 0.6666667f, 0.6f, 0.55f, 0.5f, 0.4f, 0.33333334f, 0.25f};
        for (int i7 = 0; i7 < 13; i7++) {
            float f5 = fArr[i7];
            int iA3 = a(Math.round(i5 * f5), widthAlignment);
            int iA4 = a(Math.round(i6 * f5), heightAlignment);
            if (i(mediaCodecInfo, str, iA3, iA4)) {
                return new Size(iA3, iA4);
            }
        }
        int iIntValue = ((Integer) videoCapabilities.getSupportedHeightsFor(((Integer) videoCapabilities.getSupportedWidths().clamp(Integer.valueOf(i5))).intValue()).clamp(Integer.valueOf(i6))).intValue();
        if (iIntValue != i6) {
            i5 = a((int) Math.round((((double) i5) * ((double) iIntValue)) / ((double) i6)), widthAlignment);
            i6 = a(iIntValue, heightAlignment);
        }
        if (i(mediaCodecInfo, str, i5, i6)) {
            return new Size(i5, i6);
        }
        return null;
    }

    public static boolean h(MediaCodecInfo mediaCodecInfo, String str, C0313j c0313j) {
        if (str.equals("video/dolby-vision") || mediaCodecInfo.getCapabilitiesForType(str).isFeatureSupported("hdr-editing") || (c0313j.f3393c == 7 && Build.VERSION.SDK_INT >= 35 && mediaCodecInfo.getCapabilitiesForType(str).isFeatureSupported("hlg-editing"))) {
            V2.o0 o0VarD = d(c0313j.f3393c, str);
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : mediaCodecInfo.getCapabilitiesForType(str).profileLevels) {
                if (o0VarD.contains(Integer.valueOf(codecProfileLevel.profile))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean i(MediaCodecInfo mediaCodecInfo, String str, int i5, int i6) {
        MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
        videoCapabilities.getClass();
        if (videoCapabilities.isSizeSupported(i5, i6)) {
            return true;
        }
        if (i5 == 1920 && i6 == 1080) {
            return CamcorderProfile.hasProfile(6);
        }
        if (i5 == 3840 && i6 == 2160) {
            return CamcorderProfile.hasProfile(8);
        }
        return false;
    }

    public static synchronized void j() {
        if (a.f9894n == 0) {
            for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(0).getCodecInfos()) {
                if (mediaCodecInfo.isEncoder()) {
                    for (String str : mediaCodecInfo.getSupportedTypes()) {
                        a.f(L.f.a0(str), mediaCodecInfo);
                    }
                }
            }
        }
    }
}
