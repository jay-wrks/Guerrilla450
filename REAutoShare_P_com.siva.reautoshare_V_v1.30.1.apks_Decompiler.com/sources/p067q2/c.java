package p067q2;

import F1.L;

/* JADX INFO: loaded from: classes.dex */
public final class c implements L {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15126b;

    public c(float f5, int i5) {
        this.a = f5;
        this.f15126b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass()) {
            c cVar = (c) obj;
            if (this.a == cVar.a && this.f15126b == cVar.f15126b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.valueOf(this.a).hashCode() + 527) * 31) + this.f15126b;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.a + ", svcTemporalLayerCount=" + this.f15126b;
    }
}
