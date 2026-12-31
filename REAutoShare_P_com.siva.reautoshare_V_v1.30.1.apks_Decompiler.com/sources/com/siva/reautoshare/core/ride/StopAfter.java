package com.siva.reautoshare.core.ride;

import B0.K;
import F3.m;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class StopAfter {
    public static final StopAfter INSTANCE = new StopAfter();
    private static final List<Integer> CHOICES = m.B(new Integer[]{10, 30, 60, 120});
    public static final int $stable = 8;

    private StopAfter() {
    }

    public final List<Integer> getCHOICES() {
        return CHOICES;
    }

    public final String words(int i5) {
        String str;
        if (i5 < 60) {
            str = " min";
        } else {
            if (i5 == 60) {
                return "1 hour";
            }
            i5 /= 60;
            str = " hours";
        }
        return K.e(i5, str);
    }
}
