package com.siva.reautoshare.core.dash;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class Lamps {
    private final float brake;
    private final float head;
    private final float left;
    private final float right;

    public Lamps(float f5, float f6, float f7, float f8) {
        this.brake = f5;
        this.head = f6;
        this.left = f7;
        this.right = f8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Lamps)) {
            return false;
        }
        Lamps lamps = (Lamps) obj;
        return Float.compare(this.brake, lamps.brake) == 0 && Float.compare(this.head, lamps.head) == 0 && Float.compare(this.left, lamps.left) == 0 && Float.compare(this.right, lamps.right) == 0;
    }

    public final float getBrake() {
        return this.brake;
    }

    public final float getHead() {
        return this.head;
    }

    public final float getLeft() {
        return this.left;
    }

    public final float getRight() {
        return this.right;
    }

    public int hashCode() {
        return Float.hashCode(this.right) + H.c(this.left, H.c(this.head, Float.hashCode(this.brake) * 31, 31), 31);
    }

    public String toString() {
        return "Lamps(brake=" + this.brake + ", head=" + this.head + ", left=" + this.left + ", right=" + this.right + ")";
    }
}
