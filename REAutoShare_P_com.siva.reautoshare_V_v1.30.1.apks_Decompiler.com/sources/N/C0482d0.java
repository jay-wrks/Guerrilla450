package N;

import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: renamed from: N.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0482d0 {
    public final LinkedHashMap a = new LinkedHashMap();

    public final String a(Long l3, Locale locale, boolean z4) {
        if (l3 == null) {
            return null;
        }
        return O.w.c(l3.longValue(), z4 ? "yMMMMEEEEd" : "yMMMd", locale, this.a);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0482d0)) {
            return false;
        }
        ((C0482d0) obj).getClass();
        return true;
    }

    public final int hashCode() {
        return 436998964;
    }
}
