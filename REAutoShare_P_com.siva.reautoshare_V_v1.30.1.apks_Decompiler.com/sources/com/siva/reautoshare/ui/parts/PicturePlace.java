package com.siva.reautoshare.ui.parts;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class PicturePlace {
    private final float across;
    private final float down;
    private final float left;
    private final float top;

    public PicturePlace(float f5, float f6, float f7, float f8) {
        this.left = f5;
        this.top = f6;
        this.across = f7;
        this.down = f8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PicturePlace)) {
            return false;
        }
        PicturePlace picturePlace = (PicturePlace) obj;
        return Float.compare(this.left, picturePlace.left) == 0 && Float.compare(this.top, picturePlace.top) == 0 && Float.compare(this.across, picturePlace.across) == 0 && Float.compare(this.down, picturePlace.down) == 0;
    }

    public final float getAcross() {
        return this.across;
    }

    public final float getDown() {
        return this.down;
    }

    public final float getLeft() {
        return this.left;
    }

    public final float getTop() {
        return this.top;
    }

    public int hashCode() {
        return Float.hashCode(this.down) + H.c(this.across, H.c(this.top, Float.hashCode(this.left) * 31, 31), 31);
    }

    public String toString() {
        return "PicturePlace(left=" + this.left + ", top=" + this.top + ", across=" + this.across + ", down=" + this.down + ")";
    }
}
