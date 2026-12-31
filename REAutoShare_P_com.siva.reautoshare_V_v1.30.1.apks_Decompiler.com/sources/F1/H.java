package F1;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class H {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E f3213b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D f3214c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final K f3215d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final B f3216e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F f3217f;

    static {
        C0328z c0328z = new C0328z();
        V2.G g5 = V2.Q.f9868k;
        V2.o0 o0Var = V2.o0.f9945n;
        List list = Collections.EMPTY_LIST;
        V2.o0 o0Var2 = V2.o0.f9945n;
        C c5 = new C();
        F f5 = F.a;
        c0328z.a();
        c5.a();
        K k3 = K.f3245C;
        B0.K.m(0, 1, 2, 3, 4);
        I1.P.A(5);
    }

    public H(String str, B b5, E e2, D d5, K k3, F f5) {
        this.a = str;
        this.f3213b = e2;
        this.f3214c = d5;
        this.f3215d = k3;
        this.f3216e = b5;
        this.f3217f = f5;
    }

    public static H a(Uri uri) {
        C0328z c0328z = new C0328z();
        V2.G g5 = V2.Q.f9868k;
        V2.o0 o0Var = V2.o0.f9945n;
        List list = Collections.EMPTY_LIST;
        V2.o0 o0Var2 = V2.o0.f9945n;
        C c5 = new C();
        return new H("", new B(c0328z), uri != null ? new E(uri, null, null, list, o0Var2, -9223372036854775807L) : null, new D(c5), K.f3245C, F.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return Objects.equals(this.a, h5.a) && this.f3216e.equals(h5.f3216e) && Objects.equals(this.f3213b, h5.f3213b) && this.f3214c.equals(h5.f3214c) && Objects.equals(this.f3215d, h5.f3215d) && Objects.equals(this.f3217f, h5.f3217f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        E e2 = this.f3213b;
        int iHashCode2 = (this.f3215d.hashCode() + ((this.f3216e.hashCode() + ((this.f3214c.hashCode() + ((iHashCode + (e2 != null ? e2.hashCode() : 0)) * 31)) * 31)) * 31)) * 31;
        this.f3217f.getClass();
        return iHashCode2;
    }
}
