package p060p;

import p035i0.c;
import p076t.a;

/* JADX INFO: loaded from: classes.dex */
public final class i extends j {
    public final long a;

    public i(long j3) {
        this.a = j3;
        if ((j3 & 9223372034707292159L) != 9205357640488583168L) {
            return;
        }
        a.c("ContextMenuState.Status should never be open with an unspecified offset. Use ContextMenuState.Status.Closed instead.");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        return c.c(this.a, ((i) obj).a);
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "Open(offset=" + ((Object) c.j(this.a)) + ')';
    }
}
