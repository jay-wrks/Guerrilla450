package com.siva.reautoshare.dash;

import L.f;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public abstract class DashBackdropKt {
    public static final Path dashShapePath(float f5, float f6) {
        float f7 = 263.0f - f5;
        float degrees = (float) Math.toDegrees(Math.asin(f.p((f6 - f5) - 263.0f, -f7, f7) / f7));
        float f8 = 263.0f - f7;
        float f9 = f7 + 263.0f;
        RectF rectF = new RectF(f8, f8, f9, f9);
        Path path = new Path();
        path.arcTo(rectF, 180.0f - degrees, (2 * degrees) + 180.0f, true);
        path.close();
        return path;
    }

    public static /* synthetic */ Path dashShapePath$default(float f5, float f6, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            f5 = 0.0f;
        }
        if ((i5 & 2) != 0) {
            f6 = 288.0f;
        }
        return dashShapePath(f5, f6);
    }
}
