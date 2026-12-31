package M2;

import D.V0;
import F1.C0313j;
import F1.C0322t;
import F1.C0323u;
import I1.AbstractC0363a;
import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.util.Size;
import androidx.media3.transformer.ExportException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Locale;

/* JADX INFO: renamed from: M2.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0463u implements InterfaceC0455l {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Context f6169j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final I f6170k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public D0 f6171l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0444e f6172m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6173n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f6174o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f6175p;

    public C0463u(Context context) {
        this.f6169j = context.getApplicationContext();
        this.f6170k = I.a;
        this.f6171l = D0.f5839g;
        this.f6172m = C0444e.a;
        this.f6173n = true;
        this.f6174o = -2000;
        this.f6175p = true;
    }

    public static ExportException a(C0323u c0323u, String str) {
        return ExportException.c(new IllegalArgumentException(str), 4003, new T(c0323u.toString(), F1.O.j(c0323u.f3488p), false, null));
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    public static ExportException b(C0323u c0323u, boolean z4) {
        String str;
        if (z4) {
            C0313j c0313j = c0323u.f3463H;
            if (C0313j.h(c0313j)) {
                str = "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: " + c0313j;
            } else {
                str = "No MIME type is supported by both encoder and muxer.";
            }
        } else {
            str = "No MIME type is supported by both encoder and muxer.";
        }
        return ExportException.c(new IllegalArgumentException(str), 4003, new T(c0323u.toString(), z4, false, null));
    }

    public static V2.Q c(V2.Q q3, InterfaceC0464v interfaceC0464v) {
        ArrayList arrayList = new ArrayList(q3.size());
        int i5 = Integer.MAX_VALUE;
        for (int i6 = 0; i6 < q3.size(); i6++) {
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) q3.get(i6);
            int iD = interfaceC0464v.d(mediaCodecInfo);
            if (iD != Integer.MAX_VALUE) {
                if (iD < i5) {
                    arrayList.clear();
                    arrayList.add(mediaCodecInfo);
                    i5 = iD;
                } else if (iD == i5) {
                    arrayList.add(mediaCodecInfo);
                }
            }
        }
        return V2.Q.k(arrayList);
    }

    @Override // M2.InterfaceC0455l
    public r f(C0323u c0323u, LogSessionId logSessionId) throws ExportException {
        int i5;
        F.r rVar;
        if (c0323u.f3483k == -1) {
            C0322t c0322tA = c0323u.a();
            c0322tA.f3438i = 131072;
            c0323u = new C0323u(c0322tA);
        }
        String str = c0323u.f3488p;
        if (str == null) {
            throw b(c0323u, false);
        }
        MediaFormat mediaFormatL = AbstractC0363a.l(c0323u);
        V2.Q qE = J.e(str);
        if (qE.isEmpty()) {
            throw a(c0323u, "No audio media codec found");
        }
        MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) qE.get(0);
        this.f6172m.getClass();
        if (this.f6173n) {
            if (qE.isEmpty()) {
                rVar = null;
            } else {
                ArrayList arrayList = new ArrayList(qE.size());
                int i6 = 0;
                int i7 = Integer.MAX_VALUE;
                while (true) {
                    int size = qE.size();
                    i5 = c0323u.f3464L;
                    if (i6 >= size) {
                        break;
                    }
                    MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) qE.get(i6);
                    int iAbs = Math.abs(J.c(mediaCodecInfo2, str, i5) - i5);
                    if (iAbs != Integer.MAX_VALUE) {
                        if (iAbs < i7) {
                            arrayList.clear();
                            arrayList.add(mediaCodecInfo2);
                            i7 = iAbs;
                        } else if (iAbs == i7) {
                            arrayList.add(mediaCodecInfo2);
                        }
                    }
                    i6++;
                }
                MediaCodecInfo mediaCodecInfo3 = (MediaCodecInfo) V2.Q.k(arrayList).get(0);
                int iC = J.c(mediaCodecInfo3, str, i5);
                C0322t c0322tA2 = c0323u.a();
                c0322tA2.K = iC;
                rVar = new F.r(18, mediaCodecInfo3, new C0323u(c0322tA2));
            }
            if (rVar != null) {
                c0323u = (C0323u) rVar.f3149l;
                mediaFormatL = AbstractC0363a.l(c0323u);
                mediaCodecInfo = (MediaCodecInfo) rVar.f3148k;
            }
        }
        C0323u c0323u2 = c0323u;
        MediaFormat mediaFormat = mediaFormatL;
        if (Build.VERSION.SDK_INT >= 35 && logSessionId != null) {
            L.h.l0(mediaFormat, logSessionId);
        }
        return new r(this.f6169j, c0323u2, mediaFormat, mediaCodecInfo.getName(), false, null);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0281  */
    /* JADX WARN: Code duplicated, block: B:43:0x00be  */
    /* JADX WARN: Code duplicated, block: B:62:0x0127  */
    /* JADX WARN: Code duplicated, block: B:63:0x012e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0132  */
    /* JADX WARN: Code duplicated, block: B:66:0x0138  */
    /* JADX WARN: Code duplicated, block: B:69:0x015f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0188  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f0  */
    @Override // M2.InterfaceC0455l
    public r g(C0323u c0323u, LogSessionId logSessionId) throws ExportException {
        V2.Q qG;
        D0 d5;
        int i5;
        int i6;
        C0322t c0322tA;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        V2.Q qC;
        V2.Q qC2;
        int i12;
        int i13;
        int i14;
        C0465w c0465w;
        int i15;
        String strG;
        int iIntValue;
        int i16;
        C0323u c0323u2 = c0323u;
        if (c0323u2.f3457B == -1.0f || (Build.VERSION.SDK_INT < 30 && Build.DEVICE.equals("joyeuse"))) {
            C0322t c0322tA2 = c0323u2.a();
            c0322tA2.b(30.0f);
            c0323u2 = new C0323u(c0322tA2);
        }
        final String str = c0323u2.f3488p;
        if (str == null) {
            throw b(c0323u2, true);
        }
        final int i17 = c0323u2.f3495w;
        L.h.p(i17 != -1);
        final int height = c0323u2.f3496x;
        L.h.p(height != -1);
        L.h.p(c0323u2.f3458C == 0);
        this.f6170k.getClass();
        V2.Q qE = J.e(str);
        C0446f c0446f = new C0446f(3);
        qE.getClass();
        Iterable w4 = new V2.W(qE, c0446f);
        if (w4 instanceof Collection) {
            qG = V2.Q.k((Collection) w4);
        } else {
            V2.X x2 = (V2.X) w4.iterator();
            if (x2.hasNext()) {
                Object next = x2.next();
                if (x2.hasNext()) {
                    V2.O o4 = new V2.O(4);
                    o4.b(next);
                    while (x2.hasNext()) {
                        o4.b(x2.next());
                    }
                    qG = o4.g();
                } else {
                    qG = V2.Q.o(next);
                }
            } else {
                qG = V2.o0.f9945n;
            }
        }
        if (!qG.isEmpty()) {
            qE = qG;
        }
        boolean zIsEmpty = qE.isEmpty();
        C0313j c0313j = c0323u2.f3463H;
        if (zIsEmpty) {
            c0465w = null;
        } else {
            boolean z4 = this.f6173n;
            if (z4) {
                V2.Q qK = (Build.VERSION.SDK_INT < 33 || !C0313j.h(c0313j)) ? V2.Q.k(qE) : c(qE, new V0(1, str, c0313j));
                if (!qK.isEmpty()) {
                    final boolean z5 = this.f6175p;
                    qE = c(qK, new InterfaceC0464v() { // from class: M2.t
                        @Override // M2.InterfaceC0464v
                        public final int d(MediaCodecInfo mediaCodecInfo) {
                            String str2 = str;
                            int i18 = i17;
                            int i19 = height;
                            Size sizeG = J.g(mediaCodecInfo, str2, i18, i19);
                            if (sizeG == null) {
                                return Integer.MAX_VALUE;
                            }
                            if (z5) {
                                return Math.abs((i18 * i19) - (sizeG.getHeight() * sizeG.getWidth()));
                            }
                            return (sizeG.getWidth() == i18 && sizeG.getHeight() == i19) ? 0 : Integer.MAX_VALUE;
                        }
                    });
                    if (!qE.isEmpty()) {
                        Size sizeG = J.g((MediaCodecInfo) qE.get(0), str, i17, height);
                        sizeG.getClass();
                        int width = sizeG.getWidth();
                        height = sizeG.getHeight();
                        i17 = width;
                        C0322t c0322tA3 = c0323u2.a();
                        c0322tA3.f3451v = i17;
                        c0322tA3.f3452w = height;
                        C0323u c0323u3 = new C0323u(c0322tA3);
                        d5 = this.f6171l;
                        i5 = d5.a;
                        if (i5 != -1) {
                            AbstractC0363a.n("DefaultEncoderFactory", "Using bitrate from user-provided VideoEncoderSettings");
                            i6 = i5;
                        } else {
                            i6 = c0323u2.f3481i;
                            if (i6 != -1) {
                                AbstractC0363a.n("DefaultEncoderFactory", "Using bitrate from requested Format");
                            } else {
                                AbstractC0363a.n("DefaultEncoderFactory", "Using Kush Gauge bitrate");
                                i6 = (int) (((double) (i17 * height * c0323u2.f3457B)) * 0.07d * 2.0d);
                            }
                        }
                        c0322tA = c0323u3.a();
                        i7 = d5.f5844f;
                        i8 = d5.f5843e;
                        i9 = d5.f5842d;
                        i10 = d5.f5840b;
                        i11 = d5.f5841c;
                        if (z4) {
                            qC = c(qE, new M1.Y(str, i6, 1));
                            if (qC.isEmpty()) {
                                qC2 = c(qC, new I2.E(3, str));
                                if (qC2.isEmpty()) {
                                    MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) qC2.get(0);
                                    MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
                                    videoCapabilities.getClass();
                                    int iIntValue2 = ((Integer) videoCapabilities.getBitrateRange().clamp(Integer.valueOf(i6))).intValue();
                                    c0322tA.f3438i = iIntValue2;
                                    i12 = d5.f5840b;
                                    if (i12 != -1) {
                                        i13 = -1;
                                        i14 = -1;
                                    } else {
                                        i13 = -1;
                                        i14 = -1;
                                    }
                                    c0465w = new C0465w(mediaCodecInfo, new C0323u(c0322tA), new D0(iIntValue2, i13, i14, i9, i8, i7));
                                }
                            }
                        } else {
                            c0322tA.f3438i = i6;
                            c0465w = new C0465w((MediaCodecInfo) qE.get(0), new C0323u(c0322tA), new D0(i5, i10, i11, i9, i8, i7));
                        }
                    }
                }
                c0465w = null;
            } else {
                C0322t c0322tA4 = c0323u2.a();
                c0322tA4.f3451v = i17;
                c0322tA4.f3452w = height;
                C0323u c0323u4 = new C0323u(c0322tA4);
                d5 = this.f6171l;
                i5 = d5.a;
                if (i5 != -1) {
                    AbstractC0363a.n("DefaultEncoderFactory", "Using bitrate from user-provided VideoEncoderSettings");
                    i6 = i5;
                } else {
                    i6 = c0323u2.f3481i;
                    if (i6 != -1) {
                        AbstractC0363a.n("DefaultEncoderFactory", "Using bitrate from requested Format");
                    } else {
                        AbstractC0363a.n("DefaultEncoderFactory", "Using Kush Gauge bitrate");
                        i6 = (int) (((double) (i17 * height * c0323u2.f3457B)) * 0.07d * 2.0d);
                    }
                }
                c0322tA = c0323u4.a();
                i7 = d5.f5844f;
                i8 = d5.f5843e;
                i9 = d5.f5842d;
                i10 = d5.f5840b;
                i11 = d5.f5841c;
                if (z4) {
                    c0322tA.f3438i = i6;
                    c0465w = new C0465w((MediaCodecInfo) qE.get(0), new C0323u(c0322tA), new D0(i5, i10, i11, i9, i8, i7));
                } else {
                    qC = c(qE, new M1.Y(str, i6, 1));
                    if (qC.isEmpty()) {
                        qC2 = c(qC, new I2.E(3, str));
                        if (qC2.isEmpty()) {
                            MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) qC2.get(0);
                            MediaCodecInfo.VideoCapabilities videoCapabilities2 = mediaCodecInfo2.getCapabilitiesForType(str).getVideoCapabilities();
                            videoCapabilities2.getClass();
                            int iIntValue3 = ((Integer) videoCapabilities2.getBitrateRange().clamp(Integer.valueOf(i6))).intValue();
                            c0322tA.f3438i = iIntValue3;
                            i12 = d5.f5840b;
                            if (i12 != -1 || (i15 = d5.f5841c) == -1 || i15 > J.b(mediaCodecInfo2, str, i12)) {
                                i13 = -1;
                                i14 = -1;
                            } else {
                                i13 = i10;
                                i14 = i11;
                            }
                            c0465w = new C0465w(mediaCodecInfo2, new C0323u(c0322tA), new D0(iIntValue3, i13, i14, i9, i8, i7));
                        } else {
                            c0465w = null;
                        }
                    } else {
                        c0465w = null;
                    }
                }
            }
        }
        if (c0465w == null) {
            throw a(c0323u2, "The requested video encoding format is not supported.");
        }
        C0323u c0323u5 = (C0323u) c0465w.f3149l;
        String str2 = c0323u5.f3488p;
        str2.getClass();
        MediaFormat mediaFormatL = AbstractC0363a.l(c0323u5);
        D0 d6 = c0465w.f6195m;
        mediaFormatL.setInteger("bitrate-mode", 1);
        mediaFormatL.setInteger("frame-rate", Math.round(c0323u5.f3457B));
        int i18 = d6.f5840b;
        if (i18 != -1 && (i16 = d6.f5841c) != -1) {
            mediaFormatL.setInteger("profile", i18);
            mediaFormatL.setInteger("level", i16);
        } else if (C0313j.h(c0313j)) {
            c0313j.getClass();
            mediaFormatL.setInteger("profile", ((Integer) J.d(c0313j.f3393c, str2).get(0)).intValue());
        }
        boolean zEquals = str2.equals("video/avc");
        MediaCodecInfo mediaCodecInfo3 = (MediaCodecInfo) c0465w.f3148k;
        if (zEquals) {
            if (c0313j != null) {
                V2.o0 o0VarD = J.d(c0313j.f3393c, "video/avc");
                if (o0VarD.isEmpty()) {
                    iIntValue = 8;
                } else {
                    iIntValue = ((Integer) o0VarD.get(0)).intValue();
                }
            } else {
                iIntValue = 8;
            }
            int iB = J.b(mediaCodecInfo3, "video/avc", iIntValue);
            if (iB != -1) {
                mediaFormatL.setInteger("profile", iIntValue);
                if (!mediaFormatL.containsKey("level")) {
                    mediaFormatL.setInteger("level", iB);
                }
            }
        }
        int i19 = Build.VERSION.SDK_INT;
        if (i19 < 31 || !C0313j.h(c0313j)) {
            mediaFormatL.setInteger("color-format", 2130708361);
        } else {
            if (i19 < 33 || !V2.Q.k(L.h.f(mediaCodecInfo3.getCapabilitiesForType(str2).colorFormats)).contains(2130750114)) {
                throw a(c0323u2, "Encoding HDR is not supported on this device.");
            }
            mediaFormatL.setInteger("color-format", 2130750114);
        }
        mediaFormatL.setFloat("i-frame-interval", 1.0f);
        mediaFormatL.setInteger("priority", 1);
        if (i19 < 31 || i19 > 34 || !(Build.SOC_MODEL.equals("SM8550") || Build.SOC_MODEL.equals("SM7450") || Build.SOC_MODEL.equals("SM6450") || Build.SOC_MODEL.equals("SC9863A") || Build.SOC_MODEL.equals("T612") || Build.SOC_MODEL.equals("T606") || Build.SOC_MODEL.equals("T603"))) {
            mediaFormatL.setInteger("operating-rate", Integer.MAX_VALUE);
        } else {
            mediaFormatL.setInteger("operating-rate", 1000);
        }
        if (i19 >= 35) {
            mediaFormatL.setInteger("importance", Math.max(0, -this.f6174o));
            if (logSessionId != null) {
                L.h.l0(mediaFormatL, logSessionId);
            }
        }
        int i20 = d6.f5842d;
        if (i20 != -1) {
            mediaFormatL.setInteger("max-bframes", i20);
        }
        int i21 = d6.f5843e;
        if (i21 >= 0) {
            if (i21 == 0) {
                strG = "none";
            } else {
                int i22 = d6.f5844f;
                if (i22 > 0) {
                    Locale locale = Locale.ROOT;
                    strG = U1.H.j(i21, i22, "android.generic.", "+");
                } else {
                    Locale locale2 = Locale.ROOT;
                    strG = B0.K.g("android.generic.", i21);
                }
            }
            mediaFormatL.setString("ts-schema", strG);
        }
        return new r(this.f6169j, c0323u5, mediaFormatL, mediaCodecInfo3.getName(), false, null);
    }

    @Override // M2.InterfaceC0455l
    public boolean k() {
        return !this.f6172m.equals(C0444e.a);
    }

    @Override // M2.InterfaceC0455l
    public boolean v() {
        return !this.f6171l.equals(D0.f5839g);
    }

    public C0463u(C0463u c0463u) {
        this.f6169j = c0463u.f6169j;
        this.f6170k = c0463u.f6170k;
        this.f6171l = c0463u.f6171l;
        this.f6172m = c0463u.f6172m;
        this.f6173n = c0463u.f6173n;
        this.f6174o = c0463u.f6174o;
        this.f6175p = c0463u.f6175p;
    }
}
