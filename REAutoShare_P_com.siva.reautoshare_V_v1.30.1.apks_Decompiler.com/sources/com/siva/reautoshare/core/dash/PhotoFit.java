package com.siva.reautoshare.core.dash;

import L.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class PhotoFit {
    public static final PhotoFit INSTANCE = new PhotoFit();

    private PhotoFit() {
    }

    public static /* synthetic */ PhotoCrop cover$default(PhotoFit photoFit, float f5, float f6, float f7, float f8, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            f7 = 526.0f;
        }
        if ((i5 & 8) != 0) {
            f8 = 300.0f;
        }
        return photoFit.cover(f5, f6, f7, f8);
    }

    public static /* synthetic */ PhotoCrop keep$default(PhotoFit photoFit, PhotoCrop photoCrop, float f5, float f6, float f7, float f8, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            f7 = 526.0f;
        }
        float f9 = f7;
        if ((i5 & 16) != 0) {
            f8 = 300.0f;
        }
        return photoFit.keep(photoCrop, f5, f6, f9, f8);
    }

    public final PhotoCrop cover(float f5, float f6, float f7, float f8) {
        float fLeast = least(f5, f6, f7, f8);
        float f9 = f7 - (f5 * fLeast);
        float f10 = 2;
        return new PhotoCrop(fLeast, f9 / f10, (f8 - (f6 * fLeast)) / f10);
    }

    public final PhotoCrop keep(PhotoCrop photoCrop, float f5, float f6, float f7, float f8) {
        l.e(photoCrop, "crop");
        float fLeast = least(f5, f6, f7, f8);
        float fP = f.p(photoCrop.getScale(), fLeast, 5.0f * fLeast);
        return new PhotoCrop(fP, f.p(photoCrop.getX(), f7 - (f5 * fP), 0.0f), f.p(photoCrop.getY(), f8 - (f6 * fP), 0.0f));
    }

    public final float least(float f5, float f6, float f7, float f8) {
        return Math.max(f7 / f5, f8 / f6);
    }

    public final PhotoCrop move(PhotoCrop photoCrop, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13) {
        l.e(photoCrop, "crop");
        float fLeast = least(f5, f6, f12, f13);
        float fP = f.p(photoCrop.getScale() * f11, fLeast, 5.0f * fLeast);
        float scale = fP / photoCrop.getScale();
        return keep(new PhotoCrop(fP, (f7 - ((f7 - photoCrop.getX()) * scale)) + f9, (f8 - ((f8 - photoCrop.getY()) * scale)) + f10), f5, f6, f12, f13);
    }
}
