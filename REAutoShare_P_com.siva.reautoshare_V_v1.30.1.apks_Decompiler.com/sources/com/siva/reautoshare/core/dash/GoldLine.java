package com.siva.reautoshare.core.dash;

import L.f;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class GoldLine {
    public static final GoldLine INSTANCE = new GoldLine();

    private GoldLine() {
    }

    public final float room(float f5) {
        float fP = f.p((Math.abs(f5) - 105) / 95, 0.0f, 1.0f);
        return ((3 - (2 * fP)) * 52.0f * fP * fP) + 30.0f;
    }

    public final float sound(float[] fArr, float f5) {
        l.e(fArr, "bands");
        float fMin = Math.min(1.0f, Math.abs(f5) / 263.0f) * (fArr.length - 1);
        int i5 = (int) fMin;
        int length = fArr.length - 2;
        if (i5 > length) {
            i5 = length;
        }
        float f6 = fArr[i5];
        return H.B(fMin, i5, fArr[i5 + 1] - f6, f6);
    }
}
