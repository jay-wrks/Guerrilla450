package com.siva.reautoshare.core.dash;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class Box {
    private final float bottom;
    private final float left;
    private final float right;
    private final float top;

    public Box(float f5, float f6, float f7, float f8) {
        this.left = f5;
        this.top = f6;
        this.right = f7;
        this.bottom = f8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Box)) {
            return false;
        }
        Box box = (Box) obj;
        return Float.compare(this.left, box.left) == 0 && Float.compare(this.top, box.top) == 0 && Float.compare(this.right, box.right) == 0 && Float.compare(this.bottom, box.bottom) == 0;
    }

    public final float getBottom() {
        return this.bottom;
    }

    public final float getHeight() {
        return this.bottom - this.top;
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

    public final float getWidth() {
        return this.right - this.left;
    }

    public int hashCode() {
        return Float.hashCode(this.bottom) + H.c(this.right, H.c(this.top, Float.hashCode(this.left) * 31, 31), 31);
    }

    public String toString() {
        return "Box(left=" + this.left + ", top=" + this.top + ", right=" + this.right + ", bottom=" + this.bottom + ")";
    }
}
