package com.siva.reautoshare.core.share;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class ShareCamera {
    public static final Companion Companion = new Companion(null);
    private final float cx;
    private final float cy;
    private final float ox;
    private final float oy;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final float f11713s;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final ShareCamera of(ShareView shareView, ShareShape shareShape, ShareFrame shareFrame) {
            l.e(shareView, "view");
            l.e(shareShape, "shape");
            l.e(shareFrame, "frame");
            ShareLayout shareLayoutOf = ShareLayout.Companion.of(shareShape);
            if (shareShape == ShareShape.SQUARE) {
                return new ShareCamera(shareLayoutOf.getAcross() / shareView.getSize(), shareView.getCentreX(), shareView.getCentreY(), shareLayoutOf.getOx(), shareLayoutOf.getOy());
            }
            float f5 = 1;
            float zoom = f5 - (f5 / (shareFrame.getZoom() * shareFrame.getZoom()));
            float across = (shareLayoutOf.getAcross() / shareView.getSize()) * shareFrame.getZoom();
            ShareMovie.Companion companion = ShareMovie.Companion;
            return new ShareCamera(across, companion.lerp(shareView.getCentreX(), shareFrame.getFocusX(), zoom), companion.lerp(shareView.getCentreY(), shareFrame.getFocusY(), zoom), shareLayoutOf.getOx(), shareLayoutOf.getOy());
        }

        private Companion() {
        }
    }

    public ShareCamera(float f5, float f6, float f7, float f8, float f9) {
        this.f11713s = f5;
        this.cx = f6;
        this.cy = f7;
        this.ox = f8;
        this.oy = f9;
    }

    public final float getCx() {
        return this.cx;
    }

    public final float getCy() {
        return this.cy;
    }

    public final float getOx() {
        return this.ox;
    }

    public final float getOy() {
        return this.oy;
    }

    public final float getS() {
        return this.f11713s;
    }

    public final float[] seen(float f5, float f6) {
        float f7 = this.cx;
        float f8 = this.ox;
        float f9 = this.f11713s;
        float f10 = this.cy;
        float f11 = this.oy;
        return new float[]{f7 - (f8 / f9), f10 - ((f6 - f11) / f9), ((f5 - f8) / f9) + f7, (f11 / f9) + f10};
    }

    public final float x(float f5) {
        return ((f5 - this.cx) * this.f11713s) + this.ox;
    }

    public final float y(float f5) {
        return this.oy - ((f5 - this.cy) * this.f11713s);
    }
}
