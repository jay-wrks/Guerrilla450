package com.siva.reautoshare.core.ride;

import L.f;
import d4.g;
import d4.h;
import d4.j;
import d4.s;

/* JADX INFO: loaded from: classes.dex */
public final class RainSoon {
    public static final RainSoon INSTANCE = new RainSoon();
    private static final j words = new j("^Rain in (\\d+) min");
    public static final int $stable = 8;

    private RainSoon() {
    }

    public final float gather(Integer num) {
        if (num == null || num.intValue() > 40) {
            return 0.0f;
        }
        return f.p((((40 - num.intValue()) / 35) * 0.65f) + 0.35f, 0.35f, 1.0f);
    }

    public final Integer minutes(String str) {
        h hVarA;
        String str2;
        if (str == null || (hVarA = words.a(str)) == null || (str2 = (String) ((g) hVarA.a()).get(1)) == null) {
            return null;
        }
        return s.Y(str2);
    }
}
