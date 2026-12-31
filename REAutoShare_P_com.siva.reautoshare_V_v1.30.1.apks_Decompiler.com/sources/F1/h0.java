package F1;

/* JADX INFO: loaded from: classes.dex */
public final class h0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h0 f3384b;
    public final V2.Q a;

    static {
        V2.G g5 = V2.Q.f9868k;
        f3384b = new h0(V2.o0.f9945n);
        I1.P.A(0);
    }

    public h0(V2.Q q3) {
        this.a = V2.Q.k(q3);
    }

    public final boolean a(int i5) {
        int i6 = 0;
        while (true) {
            V2.Q q3 = this.a;
            if (i6 >= q3.size()) {
                return false;
            }
            g0 g0Var = (g0) q3.get(i6);
            for (boolean z4 : g0Var.f3379e) {
                if (z4) {
                    if (g0Var.f3376b.f3328c != i5) {
                        break;
                    }
                    return true;
                }
            }
            i6++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h0.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((h0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
