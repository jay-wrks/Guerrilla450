package com.siva.reautoshare.platform;

import U3.l;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class MarkPicture {
    private final Bitmap bitmap;
    private final boolean cutOut;

    public MarkPicture(Bitmap bitmap, boolean z4) {
        l.e(bitmap, "bitmap");
        this.bitmap = bitmap;
        this.cutOut = z4;
    }

    public final Bitmap getBitmap() {
        return this.bitmap;
    }

    public final boolean getCutOut() {
        return this.cutOut;
    }
}
