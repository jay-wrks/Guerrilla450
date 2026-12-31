package com.siva.reautoshare.core.dash;

import F3.l;
import F3.n;
import L.f;
import U1.H;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Wheels {
    public static final Wheels INSTANCE = new Wheels();

    private Wheels() {
    }

    private final float smooth(float f5) {
        float fP = f.p(f5, 0.0f, 1.0f);
        return H.a(2, fP, 3, fP * fP);
    }

    public static /* synthetic */ List speed$default(Wheels wheels, float f5, int i5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 3;
        }
        return wheels.speed(f5, i5);
    }

    public static /* synthetic */ List trip$default(Wheels wheels, double d5, int i5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 5;
        }
        return wheels.trip(d5, i5);
    }

    private final List<Wheel> wheels(int i5, float f5, int i6, boolean z4) {
        l lVar = new l();
        int i7 = 1;
        int i8 = 0;
        while (i8 < i6) {
            int i9 = (i5 / i7) % 10;
            lVar.addFirst(new Wheel(i9, f5, z4 && i8 > 0 && i5 < i7));
            if (i9 != 9) {
                f5 = 0.0f;
            }
            i7 *= 10;
            i8++;
        }
        return n.X0(lVar);
    }

    public final List<Wheel> speed(float f5, int i5) {
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        float f6 = f5 + 0.5f;
        int i6 = (int) f6;
        return wheels(i6, smooth(((f6 - i6) - 0.75f) / 0.25f), i5, true);
    }

    public final List<Wheel> trip(double d5, int i5) {
        if (d5 < 0.0d) {
            d5 = 0.0d;
        }
        int i6 = (int) d5;
        return wheels(i6, smooth((float) (((d5 - ((double) i6)) - 0.75d) / 0.25d)), i5, false);
    }
}
