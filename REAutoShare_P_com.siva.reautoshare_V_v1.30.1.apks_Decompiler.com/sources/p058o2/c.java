package p058o2;

import F1.J;
import F1.L;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c implements L {
    public final byte[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14588b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14589c;

    public c(String str, String str2, byte[] bArr) {
        this.a = bArr;
        this.f14588b = str;
        this.f14589c = str2;
    }

    @Override // F1.L
    public final void a(J j3) {
        String str = this.f14588b;
        if (str != null) {
            j3.a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return "ICY: title=\"" + this.f14588b + "\", url=\"" + this.f14589c + "\", rawMetadata.length=\"" + this.a.length + "\"";
    }
}
