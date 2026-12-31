package C2;

import B0.K;
import I1.AbstractC0363a;
import L.h;
import android.graphics.Color;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f2441c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f2442d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f2443e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f2444f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f2445g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f2446h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f2447i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f2448j;

    public d(String str, int i5, Integer num, Integer num2, float f5, boolean z4, boolean z5, boolean z6, boolean z7, int i6) {
        this.a = str;
        this.f2440b = i5;
        this.f2441c = num;
        this.f2442d = num2;
        this.f2443e = f5;
        this.f2444f = z4;
        this.f2445g = z5;
        this.f2446h = z6;
        this.f2447i = z7;
        this.f2448j = i6;
    }

    public static int a(String str) {
        boolean z4;
        try {
            int i5 = Integer.parseInt(str.trim());
            switch (i5) {
                case 1:
                case i.FLOAT_FIELD_NUMBER /* 2 */:
                case i.INTEGER_FIELD_NUMBER /* 3 */:
                case i.LONG_FIELD_NUMBER /* 4 */:
                case i.STRING_FIELD_NUMBER /* 5 */:
                case i.STRING_SET_FIELD_NUMBER /* 6 */:
                case i.DOUBLE_FIELD_NUMBER /* 7 */:
                case i.BYTES_FIELD_NUMBER /* 8 */:
                case 9:
                    z4 = true;
                    break;
                default:
                    z4 = false;
                    break;
            }
            if (z4) {
                return i5;
            }
        } catch (NumberFormatException unused) {
        }
        K.t("Ignoring unknown alignment: ", str, "SsaStyle");
        return -1;
    }

    public static boolean b(String str) {
        try {
            int i5 = Integer.parseInt(str);
            return i5 == 1 || i5 == -1;
        } catch (NumberFormatException e2) {
            AbstractC0363a.N("SsaStyle", "Failed to parse boolean value: '" + str + "'", e2);
            return false;
        }
    }

    public static Integer c(String str) {
        try {
            long j3 = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            h.p(j3 <= 4294967295L);
            return Integer.valueOf(Color.argb(h.C(((j3 >> 24) & 255) ^ 255), h.C(j3 & 255), h.C((j3 >> 8) & 255), h.C((j3 >> 16) & 255)));
        } catch (IllegalArgumentException e2) {
            AbstractC0363a.N("SsaStyle", "Failed to parse color expression: '" + str + "'", e2);
            return null;
        }
    }
}
