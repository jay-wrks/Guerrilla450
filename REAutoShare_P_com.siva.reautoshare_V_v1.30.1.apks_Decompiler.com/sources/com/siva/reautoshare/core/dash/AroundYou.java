package com.siva.reautoshare.core.dash;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class AroundYou {
    private final float sitY;
    private final float size;
    private final ScreenSpot spot;

    public AroundYou(float f5, float f6, ScreenSpot screenSpot) {
        this.size = f5;
        this.sitY = f6;
        this.spot = screenSpot;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AroundYou)) {
            return false;
        }
        AroundYou aroundYou = (AroundYou) obj;
        return Float.compare(this.size, aroundYou.size) == 0 && Float.compare(this.sitY, aroundYou.sitY) == 0 && l.a(this.spot, aroundYou.spot);
    }

    public int hashCode() {
        int iC = H.c(this.sitY, Float.hashCode(this.size) * 31, 31);
        ScreenSpot screenSpot = this.spot;
        return iC + (screenSpot == null ? 0 : screenSpot.hashCode());
    }

    public final ScreenPlace place(float f5, float f6, Box box) {
        ScreenSpot screenSpotUsual;
        ScreenSpot screenSpot = this.spot;
        if (screenSpot != null) {
            screenSpotUsual = new ScreenSpot(screenSpot.getX() * f5, screenSpot.getY() * f6);
        } else {
            MapsLayout mapsLayout = MapsLayout.INSTANCE;
            Box box2 = null;
            if (box != null && box.getWidth() >= 1.0f && box.getHeight() >= 1.0f) {
                box2 = box;
            }
            screenSpotUsual = mapsLayout.usual(f5, f6, box2);
        }
        return ScreenFit.INSTANCE.around(f5, f6, screenSpotUsual.getX(), screenSpotUsual.getY(), this.size, this.sitY, box);
    }

    public String toString() {
        return "AroundYou(size=" + this.size + ", sitY=" + this.sitY + ", spot=" + this.spot + ")";
    }
}
