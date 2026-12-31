package p042k2;

import F1.L;

/* JADX INFO: loaded from: classes.dex */
public final class e implements L {
    public final long a;

    public e(long j3) {
        this.a = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && e.class == obj.getClass() && this.a == ((e) obj).a;
    }

    public final int hashCode() {
        return L.e.x(this.a) + 527;
    }

    public final String toString() {
        return "ThumbnailMetadata: presentationTimeUs=" + this.a;
    }
}
