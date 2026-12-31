package U1;

import I1.AbstractC0363a;
import V2.o0;

/* JADX INFO: loaded from: classes.dex */
public final class h0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h0 f9687d = new h0(new F1.c0[0]);
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o0 f9688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9689c;

    static {
        I1.P.A(0);
    }

    public h0(F1.c0... c0VarArr) {
        this.f9688b = V2.Q.l(c0VarArr);
        this.a = c0VarArr.length;
        int i5 = 0;
        while (true) {
            o0 o0Var = this.f9688b;
            if (i5 >= o0Var.f9947m) {
                return;
            }
            int i6 = i5 + 1;
            for (int i7 = i6; i7 < o0Var.f9947m; i7++) {
                if (((F1.c0) o0Var.get(i5)).equals(o0Var.get(i7))) {
                    AbstractC0363a.r("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i5 = i6;
        }
    }

    public final F1.c0 a(int i5) {
        return (F1.c0) this.f9688b.get(i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h0.class != obj.getClass()) {
            return false;
        }
        h0 h0Var = (h0) obj;
        return this.a == h0Var.a && this.f9688b.equals(h0Var.f9688b);
    }

    public final int hashCode() {
        if (this.f9689c == 0) {
            this.f9689c = this.f9688b.hashCode();
        }
        return this.f9689c;
    }

    public final String toString() {
        return this.f9688b.toString();
    }
}
