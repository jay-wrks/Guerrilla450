package N1;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: N1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0573b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0573b f7735b = new C0573b(new HashMap());
    public final Map a;

    public C0573b(HashMap map) {
        this.a = Collections.unmodifiableMap(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0573b) {
            return this.a.equals(((C0573b) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
