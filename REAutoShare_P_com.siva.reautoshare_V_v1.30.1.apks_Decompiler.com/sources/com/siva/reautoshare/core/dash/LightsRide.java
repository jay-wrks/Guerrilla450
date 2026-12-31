package com.siva.reautoshare.core.dash;

import L.f;
import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class LightsRide {
    public static final LightsRide INSTANCE = new LightsRide();

    private LightsRide() {
    }

    private final float ease(float f5) {
        float fP = f.p(f5, 0.0f, 1.0f);
        return H.a(2, fP, 3, fP * fP);
    }

    public final boolean dark(float f5) {
        return ((int) (f5 / 8.0f)) % 2 == 1;
    }

    public final Indicator indicator(float f5) {
        float f6 = f5 % 8.0f;
        if (f6 != 0.0f && Math.signum(f6) != Math.signum(8.0f)) {
            f6 += 8.0f;
        }
        if (f6 < 1.6f || f6 >= 6.4f) {
            return null;
        }
        return Indicator.LEFT;
    }

    public final float speed(float f5) {
        float f6 = f5 % 8.0f;
        if (f6 != 0.0f && Math.signum(f6) != Math.signum(8.0f)) {
            f6 += 8.0f;
        }
        if (f6 < 3.0f) {
            return 17.25f;
        }
        if (f6 < 4.6f) {
            return (1 - ease((f6 - 3.0f) / 1.5999999f)) * 17.25f;
        }
        if (f6 < 6.4f) {
            return 0.0f;
        }
        return ease((f6 - 6.4f) / 1.5999999f) * 17.25f;
    }
}
