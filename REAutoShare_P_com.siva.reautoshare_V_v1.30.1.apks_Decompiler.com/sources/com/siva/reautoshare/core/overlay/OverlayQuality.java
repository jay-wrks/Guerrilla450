package com.siva.reautoshare.core.overlay;

import E3.f;
import F3.C;
import F3.o;
import U3.l;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayQuality {
    public static final OverlayQuality INSTANCE = new OverlayQuality();
    private static final List<Integer> STEPS = o.X(2160, 1440, 1080, 720, 480);
    public static final int $stable = 8;

    private OverlayQuality() {
    }

    private final int even(int i5) {
        return i5 & (-2);
    }

    public static /* synthetic */ f size$default(OverlayQuality overlayQuality, int i5, int i6, boolean z4, int i7, int i8, Object obj) {
        if ((i8 & 8) != 0) {
            i7 = 2160;
        }
        return overlayQuality.size(i5, i6, z4, i7);
    }

    public final int bitrate(int i5, int i6, int i7, String str, int i8, int i9, double d5, String str2) {
        double d6;
        double d7;
        l.e(str2, "mime");
        double d8 = ((long) i8) * ((long) i9);
        double dO = L.f.o(d5, 1.0d, 240.0d) * d8;
        boolean zEquals = str2.equals("video/hevc");
        long j3 = ((long) i6) * ((long) i7);
        if (i5 <= 0 || j3 <= 0) {
            d6 = dO * (zEquals ? 0.12d : 0.2d);
        } else {
            boolean zA = l.a(str, "video/hevc");
            if (!zA || zEquals) {
                d7 = (zA || !zEquals) ? 1.0d : 0.75d;
            } else {
                d7 = 1.5d;
            }
            d6 = (d8 / j3) * ((double) i5) * d7;
        }
        return (int) L.f.s(C.J(Math.max(d6, dO * (zEquals ? 0.05d : 0.08d))), 1000000L, 160000000L);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final String codecName(String str) {
        if (str == null) {
            return "video";
        }
        switch (str.hashCode()) {
            case -1662735862:
                if (str.equals("video/av01")) {
                    return "AV1";
                }
                break;
            case -1662541442:
                if (str.equals("video/hevc")) {
                    return "HEVC";
                }
                break;
            case 1331836730:
                if (str.equals("video/avc")) {
                    return "H.264";
                }
                break;
            case 1599127257:
                if (str.equals("video/x-vnd.on2.vp9")) {
                    return "VP9";
                }
                break;
        }
        String upperCase = d4.l.w0(str, '/', str).toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    public final List<Integer> getSTEPS() {
        return STEPS;
    }

    public final String mbps(int i5) {
        StringBuilder sb;
        double d5 = ((double) i5) / 1000000.0d;
        if (d5 >= 10.0d) {
            long J = C.J(d5);
            sb = new StringBuilder();
            sb.append(J);
        } else {
            double dJ = C.J(d5 * ((double) 10)) / 10.0d;
            sb = new StringBuilder();
            sb.append(dJ);
        }
        sb.append(" Mbps");
        return sb.toString();
    }

    public final List<String> preferred(String str) {
        return l.a(str, "video/hevc") ? o.X("video/hevc", "video/avc") : o.X("video/avc", "video/hevc");
    }

    public final long seeThroughBytes(int i5, int i6, int i7) {
        long j3 = i7;
        long j5 = ((((long) i5) * ((long) i6)) * (180000 * j3)) / 2073600;
        long j6 = j3 * ((long) 20000);
        return j5 < j6 ? j6 : j5;
    }

    public final f size(int i5, int i6, boolean z4, int i7) {
        Integer numValueOf = Integer.valueOf(Math.min(i5, i6));
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        int iMin = Math.min(numValueOf != null ? numValueOf.intValue() : 1080, i7);
        if (iMin < 2) {
            iMin = 2;
        }
        int iEven = even(iMin);
        int iEven2 = even((iEven * 16) / 9);
        return z4 ? new f(Integer.valueOf(iEven), Integer.valueOf(iEven2)) : new f(Integer.valueOf(iEven2), Integer.valueOf(iEven));
    }
}
