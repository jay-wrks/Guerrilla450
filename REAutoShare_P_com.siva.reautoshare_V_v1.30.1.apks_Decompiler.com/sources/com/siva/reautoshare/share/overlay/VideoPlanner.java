package com.siva.reautoshare.share.overlay;

import E3.d;
import E3.f;
import E3.h;
import F3.n;
import F3.o;
import F3.s;
import F3.v;
import U3.l;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayQuality;
import com.siva.reautoshare.core.overlay.VideoPlan;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p073s0.c;

/* JADX INFO: loaded from: classes.dex */
public final class VideoPlanner {
    public static final VideoPlanner INSTANCE = new VideoPlanner();
    private static final d encoders$delegate = c.w(new p037i3.a(7));
    public static final int $stable = 8;

    public static final class Encoder {
        private final MediaCodecInfo.VideoCapabilities caps;
        private final boolean hardware;
        private final String mime;

        public Encoder(String str, MediaCodecInfo.VideoCapabilities videoCapabilities, boolean z4) {
            l.e(str, "mime");
            l.e(videoCapabilities, "caps");
            this.mime = str;
            this.caps = videoCapabilities;
            this.hardware = z4;
        }

        public final MediaCodecInfo.VideoCapabilities getCaps() {
            return this.caps;
        }

        public final boolean getHardware() {
            return this.hardware;
        }

        public final String getMime() {
            return this.mime;
        }
    }

    private VideoPlanner() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [E3.h] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v9 */
    public static final List encoders_delegate$lambda$7() {
        ?? U4;
        Object objU;
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            l.d(codecInfos, "getCodecInfos(...)");
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (mediaCodecInfo.isEncoder()) {
                    arrayList.add(mediaCodecInfo);
                }
            }
            U4 = new ArrayList();
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) obj;
                String[] supportedTypes = mediaCodecInfo2.getSupportedTypes();
                l.d(supportedTypes, "getSupportedTypes(...)");
                ArrayList arrayList2 = new ArrayList();
                for (String str : supportedTypes) {
                    if (l.a(str, "video/avc") || l.a(str, "video/hevc")) {
                        arrayList2.add(str);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList2.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj2 = arrayList2.get(i6);
                    i6++;
                    String str2 = (String) obj2;
                    try {
                        objU = mediaCodecInfo2.getCapabilitiesForType(str2).getVideoCapabilities();
                    } catch (Throwable th) {
                        objU = o.u(th);
                    }
                    Encoder encoder = null;
                    if (objU instanceof h) {
                        objU = null;
                    }
                    MediaCodecInfo.VideoCapabilities videoCapabilities = (MediaCodecInfo.VideoCapabilities) objU;
                    if (videoCapabilities != null) {
                        l.b(str2);
                        encoder = new Encoder(str2, videoCapabilities, mediaCodecInfo2.isHardwareAccelerated());
                    }
                    if (encoder != null) {
                        arrayList3.add(encoder);
                    }
                }
                s.h0(U4, arrayList3);
            }
        } catch (Throwable th2) {
            U4 = o.u(th2);
        }
        v vVar = v.f3613j;
        boolean z4 = U4 instanceof h;
        ?? r4 = U4;
        if (z4) {
            r4 = vVar;
        }
        return (List) r4;
    }

    private final boolean fits(Encoder encoder, int i5, int i6, double d5) {
        Object objU;
        int iMax = Math.max(i5, i6);
        int iMin = Math.min(i5, i6);
        try {
            objU = Boolean.valueOf(encoder.getCaps().areSizeAndRateSupported(iMax, iMin, d5) || (d5 > 1.0d && encoder.getCaps().areSizeAndRateSupported(iMax, iMin, Math.floor(d5))));
        } catch (Throwable th) {
            objU = o.u(th);
        }
        Object obj = Boolean.FALSE;
        if (objU instanceof h) {
            objU = obj;
        }
        return ((Boolean) objU).booleanValue();
    }

    private final List<Encoder> getEncoders() {
        return (List) encoders$delegate.getValue();
    }

    private final List<Encoder> usable(String str) {
        List<Encoder> encoders = getEncoders();
        ArrayList arrayList = new ArrayList();
        for (Object obj : encoders) {
            if (l.a(((Encoder) obj).getMime(), str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            if (((Encoder) obj2).getHardware()) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2.isEmpty() ? arrayList : arrayList2;
    }

    public final VideoPlan plan(ClipInfo clipInfo, OverlayChoice overlayChoice) {
        double d5;
        int i5;
        String str;
        Object next;
        Object objU;
        l.e(clipInfo, "clip");
        l.e(overlayChoice, "choice");
        double fps = clipInfo.getRate().getFps();
        boolean tall = overlayChoice.getShape().getTall();
        OverlayQuality overlayQuality = OverlayQuality.INSTANCE;
        f fVarSize$default = OverlayQuality.size$default(overlayQuality, clipInfo.getWidth(), clipInfo.getHeight(), tall, 0, 8, null);
        int iMin = Math.min(((Number) fVarSize$default.f3090j).intValue(), ((Number) fVarSize$default.f3091k).intValue());
        List listW = o.W(Integer.valueOf(iMin));
        List<Integer> steps = overlayQuality.getSTEPS();
        ArrayList arrayList = new ArrayList();
        for (Object obj : steps) {
            if (((Number) obj).intValue() < iMin) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayListJ0 = n.J0(listW, arrayList);
        int size = arrayListJ0.size();
        int i6 = 0;
        while (i6 < size) {
            int i7 = i6 + 1;
            int iIntValue = ((Number) arrayListJ0.get(i6)).intValue();
            OverlayQuality overlayQuality2 = OverlayQuality.INSTANCE;
            f size2 = overlayQuality2.size(clipInfo.getWidth(), clipInfo.getHeight(), tall, iIntValue);
            int iIntValue2 = ((Number) size2.f3090j).intValue();
            int iIntValue3 = ((Number) size2.f3091k).intValue();
            Iterator<String> it = overlayQuality2.preferred(clipInfo.getMime()).iterator();
            while (it.hasNext()) {
                String next2 = it.next();
                Iterator<T> it2 = usable(next2).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        d5 = fps;
                        i5 = size;
                        str = next2;
                        next = null;
                        break;
                    }
                    next = it2.next();
                    d5 = fps;
                    i5 = size;
                    str = next2;
                    if (INSTANCE.fits((Encoder) next, iIntValue2, iIntValue3, d5)) {
                        break;
                    }
                    next2 = str;
                    size = i5;
                    fps = d5;
                }
                Encoder encoder = (Encoder) next;
                if (encoder != null) {
                    int iBitrate = OverlayQuality.INSTANCE.bitrate(clipInfo.getBitrate(), clipInfo.getWidth(), clipInfo.getHeight(), clipInfo.getMime(), iIntValue2, iIntValue3, d5, str);
                    try {
                        objU = (Integer) encoder.getCaps().getBitrateRange().getUpper();
                    } catch (Throwable th) {
                        objU = o.u(th);
                    }
                    Integer num = (Integer) (objU instanceof h ? null : objU);
                    return new VideoPlan(iIntValue2, iIntValue3, str, Math.min(iBitrate, num != null ? num.intValue() : iBitrate), clipInfo.getRate());
                }
                size = i5;
                fps = d5;
            }
            i6 = i7;
        }
        double d6 = fps;
        OverlayQuality overlayQuality3 = OverlayQuality.INSTANCE;
        f size3 = overlayQuality3.size(clipInfo.getWidth(), clipInfo.getHeight(), tall, 1080);
        int iIntValue4 = ((Number) size3.f3090j).intValue();
        int iIntValue5 = ((Number) size3.f3091k).intValue();
        return new VideoPlan(iIntValue4, iIntValue5, "video/avc", overlayQuality3.bitrate(clipInfo.getBitrate(), clipInfo.getWidth(), clipInfo.getHeight(), clipInfo.getMime(), iIntValue4, iIntValue5, d6, "video/avc"), clipInfo.getRate());
    }

    public final f seeThroughSize(ClipInfo clipInfo, OverlayChoice overlayChoice) {
        l.e(clipInfo, "clip");
        l.e(overlayChoice, "choice");
        return OverlayQuality.size$default(OverlayQuality.INSTANCE, clipInfo.getWidth(), clipInfo.getHeight(), overlayChoice.getShape().getTall(), 0, 8, null);
    }
}
