package com.siva.reautoshare.dash;

import B0.K;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class ToGo {
    private final float done;
    private final String left;
    private final String right;

    public ToGo(String str, String str2, float f5) {
        l.e(str, "left");
        this.left = str;
        this.right = str2;
        this.done = f5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ToGo)) {
            return false;
        }
        ToGo toGo = (ToGo) obj;
        return l.a(this.left, toGo.left) && l.a(this.right, toGo.right) && Float.compare(this.done, toGo.done) == 0;
    }

    public final float getDone() {
        return this.done;
    }

    public final String getLeft() {
        return this.left;
    }

    public final String getRight() {
        return this.right;
    }

    public int hashCode() {
        int iHashCode = this.left.hashCode() * 31;
        String str = this.right;
        return Float.hashCode(this.done) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public String toString() {
        String str = this.left;
        String str2 = this.right;
        float f5 = this.done;
        StringBuilder sbL = K.l("ToGo(left=", str, ", right=", str2, ", done=");
        sbL.append(f5);
        sbL.append(")");
        return sbL.toString();
    }
}
