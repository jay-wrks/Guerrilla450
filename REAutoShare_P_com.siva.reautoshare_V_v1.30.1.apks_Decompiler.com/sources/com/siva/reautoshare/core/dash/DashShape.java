package com.siva.reautoshare.core.dash;

/* JADX INFO: loaded from: classes.dex */
public final class DashShape {
    public static final DashShape INSTANCE = new DashShape();

    private DashShape() {
    }

    public static /* synthetic */ Box fit$default(DashShape dashShape, float f5, float f6, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            f6 = 4.0f;
        }
        return dashShape.fit(f5, f6);
    }

    public static /* synthetic */ float halfWidth$default(DashShape dashShape, float f5, float f6, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            f6 = 0.0f;
        }
        return dashShape.halfWidth(f5, f6);
    }

    public final Box fit(float f5, float f6) {
        float f7 = 263.0f - f6;
        float f8 = 288.0f - f6;
        float f9 = f8 - 263.0f;
        float f10 = 2;
        float f11 = f5 / f10;
        float f12 = (f11 * f11) + 1;
        float f13 = f9 * f9;
        float f14 = f7 * f7;
        float fMin = Math.min(Math.min((f9 + ((float) Math.sqrt(f13 - ((f13 - f14) * f12)))) / f12, ((float) Math.sqrt(Math.max(0.0f, f14 - f13))) / f11), f8 - f6);
        float f15 = (f5 * fMin) / f10;
        return new Box(263.0f - f15, f8 - fMin, f15 + 263.0f, f8);
    }

    public final float halfWidth(float f5, float f6) {
        if (f5 >= f6 && f5 <= 288.0f - f6) {
            float f7 = 263.0f - f6;
            float f8 = f5 - 263.0f;
            float f9 = (f7 * f7) - (f8 * f8);
            if (f9 > 0.0f) {
                return (float) Math.sqrt(f9);
            }
        }
        return 0.0f;
    }

    public final boolean shows(float f5, float f6, float f7) {
        float fHalfWidth = halfWidth(f6, f7);
        return fHalfWidth > 0.0f && Math.abs(f5 - 263.0f) <= fHalfWidth;
    }
}
