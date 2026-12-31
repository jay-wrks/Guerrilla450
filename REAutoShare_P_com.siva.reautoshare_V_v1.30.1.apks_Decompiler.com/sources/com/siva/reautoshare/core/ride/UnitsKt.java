package com.siva.reautoshare.core.ride;

import F3.C;
import F3.o;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class UnitsKt {
    public static final String clockText(long j3) {
        long j5 = j3 / ((long) 1000);
        if (j5 < 0) {
            j5 = 0;
        }
        long j6 = j5 / ((long) 3600);
        long j7 = 60;
        long j8 = (j5 / j7) % j7;
        return j6 > 0 ? String.format(Locale.ROOT, "%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j6), Long.valueOf(j8), Long.valueOf(j5 % j7)}, 3)) : String.format(Locale.ROOT, "%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j8), Long.valueOf(j5 % j7)}, 2));
    }

    public static final String compassName(float f5) {
        float f6 = 360;
        return (String) o.X("N", "NE", "E", "SE", "S", "SW", "W", "NW").get(C.I((((f5 % f6) + f6) % f6) / 45.0f) % 8);
    }

    public static final String durationText(long j3) {
        long j5 = (((long) 30000) + j3) / ((long) 60000);
        if (j3 < 60000) {
            long j6 = j3 / ((long) 1000);
            return (j6 >= 0 ? j6 : 0L) + " s";
        }
        if (j5 < 60) {
            return j5 + " min";
        }
        long j7 = 60;
        long j8 = j5 % j7;
        if (j8 == 0) {
            return (j5 / j7) + " h";
        }
        return (j5 / j7) + " h " + j8 + " min";
    }
}
