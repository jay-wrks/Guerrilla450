package com.siva.reautoshare.core.ride;

import E3.f;
import U3.l;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Polyline {
    public static final Polyline INSTANCE = new Polyline();

    private Polyline() {
    }

    public static /* synthetic */ List decode$default(Polyline polyline, String str, int i5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 6;
        }
        return polyline.decode(str, i5);
    }

    public static /* synthetic */ String encode$default(Polyline polyline, List list, int i5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 6;
        }
        return polyline.encode(list, i5);
    }

    private final f next(String str, int i5) {
        int i6 = 0;
        long j3 = 0;
        while (i5 < str.length()) {
            int i7 = i5 + 1;
            int iCharAt = str.charAt(i5) - '?';
            if (iCharAt < 0) {
                return null;
            }
            j3 |= ((long) (iCharAt & 31)) << i6;
            i6 += 5;
            if (iCharAt < 32) {
                return new f(Long.valueOf((1 & j3) != 0 ? ~(j3 >> 1) : j3 >> 1), Integer.valueOf(i7));
            }
            if (i6 > 60) {
                return null;
            }
            i5 = i7;
        }
        return null;
    }

    private final void write(long j3, StringBuilder sb) {
        long j5 = j3 < 0 ? ~(j3 << 1) : j3 << 1;
        while (j5 >= 32) {
            sb.append((char) ((((int) (31 & j5)) | 32) + 63));
            j5 >>= 5;
        }
        sb.append((char) (((int) j5) + 63));
    }

    public final List<Spot> decode(String str, int i5) {
        f next;
        f next2;
        l.e(str, "text");
        double dPow = Math.pow(10.0d, i5);
        ArrayList arrayList = new ArrayList(str.length() / 4);
        int i6 = 0;
        long jLongValue = 0;
        long jLongValue2 = 0;
        while (i6 < str.length() && (next = next(str, i6)) != null && (next2 = next(str, ((Number) next.f3091k).intValue())) != null) {
            int iIntValue = ((Number) next2.f3091k).intValue();
            jLongValue += ((Number) next.f3090j).longValue();
            jLongValue2 += ((Number) next2.f3090j).longValue();
            arrayList.add(new Spot(jLongValue / dPow, jLongValue2 / dPow));
            i6 = iIntValue;
        }
        return arrayList;
    }

    public final long[] decodeNumbers(String str) {
        l.e(str, "text");
        ArrayList arrayList = new ArrayList(str.length() / 2);
        int i5 = 0;
        long jLongValue = 0;
        int i6 = 0;
        while (i6 < str.length()) {
            f next = next(str, i6);
            if (next == null) {
                return null;
            }
            int iIntValue = ((Number) next.f3091k).intValue();
            jLongValue += ((Number) next.f3090j).longValue();
            arrayList.add(Long.valueOf(jLongValue));
            i6 = iIntValue;
        }
        long[] jArr = new long[arrayList.size()];
        int size = arrayList.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList.get(i7);
            i7++;
            jArr[i5] = ((Number) obj).longValue();
            i5++;
        }
        return jArr;
    }

    public final String encode(List<Spot> list, int i5) {
        l.e(list, "points");
        double dPow = Math.pow(10.0d, i5);
        StringBuilder sb = new StringBuilder();
        long j3 = 0;
        long j5 = 0;
        for (Spot spot : list) {
            long jRound = Math.round(spot.getLatitude() * dPow);
            long jRound2 = Math.round(spot.getLongitude() * dPow);
            write(jRound - j3, sb);
            write(jRound2 - j5, sb);
            j3 = jRound;
            j5 = jRound2;
        }
        String string = sb.toString();
        l.d(string, "toString(...)");
        return string;
    }

    public final String encodeNumbers(long[] jArr) {
        l.e(jArr, "numbers");
        StringBuilder sb = new StringBuilder();
        int length = jArr.length;
        long j3 = 0;
        int i5 = 0;
        while (i5 < length) {
            long j5 = jArr[i5];
            write(j5 - j3, sb);
            i5++;
            j3 = j5;
        }
        String string = sb.toString();
        l.d(string, "toString(...)");
        return string;
    }
}
