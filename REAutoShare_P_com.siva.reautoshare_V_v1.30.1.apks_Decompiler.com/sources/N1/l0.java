package N1;

import A0.C0047p;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class l0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l0 f7875b;
    public final V2.V a;

    static {
        C0047p c0047p = new C0047p(16, false);
        c0047p.f375k = V2.V.j(2, 1, 5);
        f7875b = new l0(c0047p);
    }

    public l0(C0047p c0047p) {
        this.a = (V2.V) c0047p.f375k;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l0) {
            return this.a.equals(((l0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.a, null, null, bool, bool, bool, bool, bool);
    }
}
