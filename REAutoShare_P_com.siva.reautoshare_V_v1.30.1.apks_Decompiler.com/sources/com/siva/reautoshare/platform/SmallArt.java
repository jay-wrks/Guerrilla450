package com.siva.reautoshare.platform;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
final class SmallArt {
    private Bitmap from;
    private final float side;
    private Bitmap small;

    public SmallArt(float f5) {
        this.side = f5;
    }

    public final Bitmap of(Bitmap bitmap) {
        if (bitmap == null || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
            return null;
        }
        if (bitmap == this.from) {
            return this.small;
        }
        Bitmap bitmapCopy = bitmap.getConfig() == Bitmap.Config.HARDWARE ? bitmap.copy(Bitmap.Config.ARGB_8888, false) : bitmap;
        float fMax = this.side / Math.max(bitmapCopy.getWidth(), bitmapCopy.getHeight());
        this.from = bitmap;
        if (fMax < 1.0f) {
            int width = (int) (bitmapCopy.getWidth() * fMax);
            if (width < 1) {
                width = 1;
            }
            int height = (int) (bitmapCopy.getHeight() * fMax);
            if (height < 1) {
                height = 1;
            }
            bitmapCopy = Bitmap.createScaledBitmap(bitmapCopy, width, height, true);
        }
        this.small = bitmapCopy;
        return bitmapCopy;
    }
}
