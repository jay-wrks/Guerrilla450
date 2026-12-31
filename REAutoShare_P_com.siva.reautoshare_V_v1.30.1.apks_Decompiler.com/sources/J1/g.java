package J1;

import F1.L;

/* JADX INFO: loaded from: classes.dex */
public final class g implements L {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4797b;

    public g(float f5, float f6) {
        L.h.m("Invalid latitude or longitude", f5 >= -90.0f && f5 <= 90.0f && f6 >= -180.0f && f6 <= 180.0f);
        this.a = f5;
        this.f4797b = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && g.class == obj.getClass()) {
            g gVar = (g) obj;
            if (this.a == gVar.a && this.f4797b == gVar.f4797b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.valueOf(this.f4797b).hashCode() + ((Float.valueOf(this.a).hashCode() + 527) * 31);
    }

    public final String toString() {
        return "xyz: latitude=" + this.a + ", longitude=" + this.f4797b;
    }
}
