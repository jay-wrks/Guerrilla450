package com.siva.reautoshare.ui.screens;

import android.graphics.Bitmap;
import com.siva.reautoshare.core.dash.PhotoCrop;

/* JADX INFO: loaded from: classes.dex */
public final class PhotoEdit {
    private final Bitmap source;
    private final PhotoCrop start;

    public PhotoEdit(Bitmap bitmap, PhotoCrop photoCrop) {
        U3.l.e(bitmap, "source");
        this.source = bitmap;
        this.start = photoCrop;
    }

    public final Bitmap getSource() {
        return this.source;
    }

    public final PhotoCrop getStart() {
        return this.start;
    }
}
