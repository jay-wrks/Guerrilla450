package M2;

import F1.C0313j;
import F1.C0323u;

/* JADX INFO: loaded from: classes.dex */
public abstract class j0 {
    public final C0447f0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F1.M f6048c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6049d;

    public j0(C0323u c0323u, C0447f0 c0447f0) {
        this.a = c0447f0;
        this.f6048c = c0323u.f3485m;
        this.f6047b = L.e.t(c0323u.f3488p);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0052  */
    /* JADX WARN: Code duplicated, block: B:23:0x005c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x005d A[SYNTHETIC] */
    public static String i(C0323u c0323u, V2.Q q3) {
        String str = c0323u.f3488p;
        str.getClass();
        boolean zJ = F1.O.j(str);
        V2.U u4 = new V2.U(4);
        u4.f(str);
        if (zJ) {
            u4.b("video/hevc");
            u4.b("video/avc");
        }
        u4.g(q3);
        V2.Q qA = u4.h().a();
        for (int i5 = 0; i5 < qA.size(); i5++) {
            String str2 = (String) qA.get(i5);
            if (q3.contains(str2)) {
                if (zJ) {
                    C0313j c0313j = c0323u.f3463H;
                    if (C0313j.h(c0313j)) {
                        if (!J.f(str2, c0313j).isEmpty()) {
                            return str2;
                        }
                    } else if (!J.e(str2).isEmpty()) {
                        return str2;
                    }
                } else if (!J.e(str2).isEmpty()) {
                    return str2;
                }
            }
        }
        return null;
    }

    public abstract Y j(A a, C0323u c0323u, int i5);

    public abstract L1.d k();

    public abstract C0323u l();

    public abstract boolean m();

    public boolean n() {
        return false;
    }

    public abstract void o();

    public abstract void p();
}
