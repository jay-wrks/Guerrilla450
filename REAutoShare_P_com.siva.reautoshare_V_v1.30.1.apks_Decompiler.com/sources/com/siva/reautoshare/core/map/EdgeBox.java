package com.siva.reautoshare.core.map;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class EdgeBox {
    private final float bottom;
    private final float left;
    private final float right;
    private final float top;

    public EdgeBox(float f5, float f6, float f7, float f8) {
        this.left = f5;
        this.top = f6;
        this.right = f7;
        this.bottom = f8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EdgeBox)) {
            return false;
        }
        EdgeBox edgeBox = (EdgeBox) obj;
        return Float.compare(this.left, edgeBox.left) == 0 && Float.compare(this.top, edgeBox.top) == 0 && Float.compare(this.right, edgeBox.right) == 0 && Float.compare(this.bottom, edgeBox.bottom) == 0;
    }

    public final float getBottom() {
        return this.bottom;
    }

    public final float getLeft() {
        return this.left;
    }

    public final float getRight() {
        return this.right;
    }

    public final float getTop() {
        return this.top;
    }

    public int hashCode() {
        return Float.hashCode(this.bottom) + H.c(this.right, H.c(this.top, Float.hashCode(this.left) * 31, 31), 31);
    }

    public String toString() {
        return "EdgeBox(left=" + this.left + ", top=" + this.top + ", right=" + this.right + ", bottom=" + this.bottom + ")";
    }
}
