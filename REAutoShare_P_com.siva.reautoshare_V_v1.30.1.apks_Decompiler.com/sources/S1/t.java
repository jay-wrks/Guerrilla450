package S1;

import B0.Q;
import F1.C0313j;
import F1.C0323u;
import I1.AbstractC0363a;
import I1.AbstractC0367e;
import I1.C0366d;
import M1.d0;
import V2.O;
import V2.o0;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class t {
    public static final HashMap a = new HashMap();

    public static void a(String str, ArrayList arrayList) {
        if ("audio/raw".equals(str)) {
            Collections.sort(arrayList, new Q(2, new i()));
        }
        if (Build.VERSION.SDK_INT >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((n) arrayList.get(0)).a)) {
            return;
        }
        arrayList.add((n) arrayList.remove(0));
    }

    public static MediaCodecInfo.CodecProfileLevel b(int i5, int i6) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i5;
        codecProfileLevel.level = i6;
        return codecProfileLevel;
    }

    public static String c(C0323u c0323u) {
        C0366d c0366dE;
        boolean z4;
        if ("audio/eac3-joc".equals(c0323u.f3488p)) {
            if (Objects.equals(Build.MANUFACTURER, "Google")) {
                return null;
            }
            return "audio/eac3";
        }
        String str = c0323u.f3488p;
        if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
            return "audio/vnd.dts";
        }
        if ("video/dolby-vision".equals(str) && (c0366dE = AbstractC0367e.e(c0323u)) != null && (z4 = c0366dE.f4375c)) {
            L.h.z(z4);
            int i5 = c0366dE.a;
            if (i5 == 16 || i5 == 256) {
                return "video/hevc";
            }
            if (i5 == 512) {
                return "video/avc";
            }
            if (i5 == 1024) {
                C0313j c0313j = c0323u.f3463H;
                if (c0313j != null && c0313j.f3393c == 6 && c0313j.f3392b == 1) {
                    return null;
                }
                return "video/av01";
            }
        }
        if ("video/mv-hevc".equals(str)) {
            return "video/hevc";
        }
        return null;
    }

    public static String d(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            if ("OMX.MS.HEVCDV.Decoder".equals(str)) {
                return "video/hevcdv";
            }
            if ("OMX.RTK.video.decoder".equals(str) || "OMX.realtek.video.decoder.tunneled".equals(str)) {
                return "video/dv_hevc";
            }
            return null;
        }
        if (str2.equals("video/mv-hevc")) {
            if ("c2.qti.mvhevc.decoder".equals(str) || "c2.qti.mvhevc.decoder.secure".equals(str)) {
                return "video/x-mvhevc";
            }
            return null;
        }
        if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(str)) {
            return "audio/x-lg-flac";
        }
        if (str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(str)) {
            return "audio/lg-ac3";
        }
        return null;
    }

    public static synchronized List e(boolean z4, boolean z5, String str) {
        try {
            r rVar = new r(z4, z5, str);
            HashMap map = a;
            List list = (List) map.get(rVar);
            if (list != null) {
                return list;
            }
            ArrayList arrayListF = f(rVar, new d0(z4, z5, str.equals("video/mv-hevc")));
            if (z4) {
                arrayListF.isEmpty();
            }
            a(str, arrayListF);
            V2.Q qK = V2.Q.k(arrayListF);
            map.put(rVar, qK);
            return qK;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static ArrayList f(r rVar, d0 d0Var) throws MediaCodecUtil$DecoderQueryException {
        String strD;
        String str;
        try {
            ArrayList arrayList = new ArrayList();
            String str2 = rVar.a;
            MediaCodecInfo[] mediaCodecInfoArr = (MediaCodecInfo[]) d0Var.f5637l;
            int i5 = d0Var.f5636k;
            if (mediaCodecInfoArr == null) {
                d0Var.f5637l = new MediaCodecList(i5).getCodecInfos();
            }
            int length = ((MediaCodecInfo[]) d0Var.f5637l).length;
            for (int i6 = 0; i6 < length; i6++) {
                if (((MediaCodecInfo[]) d0Var.f5637l) == null) {
                    d0Var.f5637l = new MediaCodecList(i5).getCodecInfos();
                }
                MediaCodecInfo mediaCodecInfo = ((MediaCodecInfo[]) d0Var.f5637l)[i6];
                if (!mediaCodecInfo.isAlias()) {
                    String name = mediaCodecInfo.getName();
                    if (!mediaCodecInfo.isEncoder() && (strD = d(mediaCodecInfo, name, str2)) != null) {
                        try {
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(strD);
                            boolean zIsFeatureSupported = capabilitiesForType.isFeatureSupported("tunneled-playback");
                            boolean zIsFeatureRequired = capabilitiesForType.isFeatureRequired("tunneled-playback");
                            boolean z4 = rVar.f9393c;
                            if ((z4 || !zIsFeatureRequired) && (!z4 || zIsFeatureSupported)) {
                                boolean zIsFeatureSupported2 = capabilitiesForType.isFeatureSupported("secure-playback");
                                boolean zIsFeatureRequired2 = capabilitiesForType.isFeatureRequired("secure-playback");
                                boolean z5 = rVar.f9392b;
                                if ((z5 || !zIsFeatureRequired2) && (!z5 || zIsFeatureSupported2)) {
                                    str = name;
                                    try {
                                        boolean zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                        boolean zIsSoftwareOnly = mediaCodecInfo.isSoftwareOnly();
                                        boolean zIsVendor = mediaCodecInfo.isVendor();
                                        if (z5 == zIsFeatureSupported2) {
                                            arrayList.add(n.i(str, str2, strD, capabilitiesForType, zIsHardwareAccelerated, zIsSoftwareOnly, zIsVendor, false));
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        AbstractC0363a.q("MediaCodecUtil", "Failed to query codec " + str + " (" + strD + ")");
                                        throw e;
                                    }
                                }
                            }
                        } catch (Exception e5) {
                            e = e5;
                            str = name;
                        }
                    }
                }
            }
            return arrayList;
        } catch (Exception e6) {
            throw new MediaCodecUtil$DecoderQueryException("Failed to query underlying media codecs", e6);
        }
    }

    public static o0 g(i iVar, C0323u c0323u, boolean z4, boolean z5) {
        String str = c0323u.f3488p;
        iVar.getClass();
        List listE = e(z4, z5, str);
        String strC = c(c0323u);
        Iterable iterableE = strC == null ? o0.f9945n : e(z4, z5, strC);
        O oJ = V2.Q.j();
        oJ.c(listE);
        oJ.c(iterableE);
        return oJ.g();
    }
}
