package F1;

import java.util.Objects;

/* JADX INFO: renamed from: F1.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0326x {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3504b;

    static {
        I1.P.A(0);
        I1.P.A(1);
    }

    public C0326x(String str, String str2) {
        this.a = I1.P.I(str);
        this.f3504b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0326x.class == obj.getClass()) {
            C0326x c0326x = (C0326x) obj;
            if (Objects.equals(this.a, c0326x.a) && Objects.equals(this.f3504b, c0326x.f3504b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f3504b.hashCode() * 31;
        String str = this.a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{ lang=");
        sb.append(this.a);
        sb.append(", '");
        return U1.H.o(sb, this.f3504b, "' }");
    }
}
