package F1;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class g0 {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c0 f3376b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3377c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f3378d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean[] f3379e;

    static {
        I1.P.A(0);
        I1.P.A(1);
        I1.P.A(3);
        I1.P.A(4);
    }

    public g0(c0 c0Var, boolean z4, int[] iArr, boolean[] zArr) {
        int i5 = c0Var.a;
        this.a = i5;
        boolean z5 = false;
        L.h.p(i5 == iArr.length && i5 == zArr.length);
        this.f3376b = c0Var;
        if (z4 && i5 > 1) {
            z5 = true;
        }
        this.f3377c = z5;
        this.f3378d = (int[]) iArr.clone();
        this.f3379e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && g0.class == obj.getClass()) {
            g0 g0Var = (g0) obj;
            if (this.f3377c == g0Var.f3377c && this.f3376b.equals(g0Var.f3376b) && Arrays.equals(this.f3378d, g0Var.f3378d) && Arrays.equals(this.f3379e, g0Var.f3379e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f3379e) + ((Arrays.hashCode(this.f3378d) + (((this.f3376b.hashCode() * 31) + (this.f3377c ? 1 : 0)) * 31)) * 31);
    }
}
