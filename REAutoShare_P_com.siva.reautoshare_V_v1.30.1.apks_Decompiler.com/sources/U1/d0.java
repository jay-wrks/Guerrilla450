package U1;

import F1.C0306c;
import F1.C0328z;
import V2.o0;
import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends F1.b0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f9660g = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f9661b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f9662c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f9663d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F1.H f9664e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F1.D f9665f;

    static {
        C0328z c0328z = new C0328z();
        V2.G g5 = V2.Q.f9868k;
        o0 o0Var = o0.f9945n;
        List list = Collections.EMPTY_LIST;
        o0 o0Var2 = o0.f9945n;
        F1.C c5 = new F1.C();
        F1.F f5 = F1.F.a;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new F1.E(uri, null, null, list, o0Var2, -9223372036854775807L);
        }
        c0328z.a();
        c5.a();
        F1.K k3 = F1.K.f3245C;
    }

    public d0(long j3, boolean z4, boolean z5, F1.H h5) {
        F1.D d5 = z5 ? h5.f3214c : null;
        this.f9661b = j3;
        this.f9662c = j3;
        this.f9663d = z4;
        h5.getClass();
        this.f9664e = h5;
        this.f9665f = d5;
    }

    @Override // F1.b0
    public final int b(Object obj) {
        return f9660g.equals(obj) ? 0 : -1;
    }

    @Override // F1.b0
    public final F1.Z f(int i5, F1.Z z4, boolean z5) {
        L.h.r(i5, 1);
        z4.h(null, z5 ? f9660g : null, 0, this.f9661b, 0L, C0306c.f3324c, false);
        return z4;
    }

    @Override // F1.b0
    public final int h() {
        return 1;
    }

    @Override // F1.b0
    public final Object l(int i5) {
        L.h.r(i5, 1);
        return f9660g;
    }

    @Override // F1.b0
    public final F1.a0 m(int i5, F1.a0 a0Var, long j3) {
        L.h.r(i5, 1);
        Object obj = F1.a0.f3308p;
        a0Var.b(this.f9664e, this.f9663d, false, this.f9665f, 0L, this.f9662c);
        return a0Var;
    }

    @Override // F1.b0
    public final int o() {
        return 1;
    }
}
