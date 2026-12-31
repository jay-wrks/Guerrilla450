package com.siva.reautoshare.dash;

import F3.C;
import L.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class LinePainterKt {
    public static final int alphaOf(float f5) {
        return C.I(f.p(f5, 0.0f, 1.0f) * 255);
    }

    public static final int blend(int i5, int i6, float f5) {
        return blend$part(i5, i6, f5, 0) | (blend$part(i5, i6, f5, 16) << 16) | (-16777216) | (blend$part(i5, i6, f5, 8) << 8);
    }

    private static final int blend$part(int i5, int i6, float f5, int i7) {
        int i8 = (i5 >> i7) & 255;
        return C.I(((((i6 >> i7) & 255) - i8) * f5) + i8);
    }

    public static final int withAlpha(int i5, float f5) {
        return (i5 & 16777215) | (alphaOf(f5) << 24);
    }
}
