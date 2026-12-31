package O1;

import F1.a0;
import F1.b0;
import U1.A;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f8126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A f8127d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8128e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8129f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ g f8130g;

    public f(g gVar, String str, int i5, A a) {
        this.f8130g = gVar;
        this.a = str;
        this.f8125b = i5;
        this.f8126c = a == null ? -1L : a.f9469d;
        if (a == null || !a.c()) {
            return;
        }
        this.f8127d = a;
    }

    public final boolean a(a aVar) {
        A a = aVar.f8105d;
        if (a == null) {
            return this.f8125b != aVar.f8104c;
        }
        long j3 = this.f8126c;
        if (j3 == -1) {
            return false;
        }
        if (a.f9469d > j3) {
            return true;
        }
        A a5 = this.f8127d;
        if (a5 == null) {
            return false;
        }
        b0 b0Var = aVar.f8103b;
        int iB = b0Var.b(a.a);
        int iB2 = b0Var.b(a5.a);
        if (a.f9469d < a5.f9469d || iB < iB2) {
            return false;
        }
        if (iB > iB2) {
            return true;
        }
        boolean zC = a.c();
        int i5 = a5.f9467b;
        if (!zC) {
            int i6 = a.f9470e;
            return i6 == -1 || i6 > i5;
        }
        int i7 = a.f9467b;
        if (i7 > i5) {
            return true;
        }
        if (i7 == i5) {
            return a.f9468c > a5.f9468c;
        }
        return false;
    }

    public final boolean b(b0 b0Var, b0 b0Var2) {
        A a;
        int i5 = this.f8125b;
        if (i5 < b0Var.o()) {
            g gVar = this.f8130g;
            b0Var.n(i5, gVar.a);
            a0 a0Var = gVar.a;
            int i6 = a0Var.f3321m;
            while (true) {
                if (i6 > a0Var.f3322n) {
                    i5 = -1;
                    break;
                }
                int iB = b0Var2.b(b0Var.l(i6));
                if (iB != -1) {
                    i5 = b0Var2.f(iB, gVar.f8133b, false).f3296c;
                    break;
                }
                i6++;
            }
        } else if (i5 >= b0Var2.o()) {
            i5 = -1;
            break;
        }
        this.f8125b = i5;
        return i5 != -1 && ((a = this.f8127d) == null || b0Var2.b(a.a) != -1);
    }
}
