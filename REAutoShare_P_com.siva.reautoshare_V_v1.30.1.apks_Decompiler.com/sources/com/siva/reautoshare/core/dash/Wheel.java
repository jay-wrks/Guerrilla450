package com.siva.reautoshare.core.dash;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class Wheel {
    private final boolean blank;
    private final int digit;
    private final float part;

    public Wheel(int i5, float f5, boolean z4) {
        this.digit = i5;
        this.part = f5;
        this.blank = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Wheel)) {
            return false;
        }
        Wheel wheel = (Wheel) obj;
        return this.digit == wheel.digit && Float.compare(this.part, wheel.part) == 0 && this.blank == wheel.blank;
    }

    public final boolean getBlank() {
        return this.blank;
    }

    public final int getDigit() {
        return this.digit;
    }

    public final float getPart() {
        return this.part;
    }

    public int hashCode() {
        return Boolean.hashCode(this.blank) + H.c(this.part, Integer.hashCode(this.digit) * 31, 31);
    }

    public String toString() {
        int i5 = this.digit;
        float f5 = this.part;
        boolean z4 = this.blank;
        StringBuilder sb = new StringBuilder("Wheel(digit=");
        sb.append(i5);
        sb.append(", part=");
        sb.append(f5);
        sb.append(", blank=");
        return H.p(sb, z4, ")");
    }
}
