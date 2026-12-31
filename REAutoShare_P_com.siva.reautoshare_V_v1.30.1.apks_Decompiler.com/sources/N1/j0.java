package N1;

import F1.C0323u;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class j0 {
    public final AbstractC0572a a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0572a f7841c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7842d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f7843e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f7844f = false;

    public j0(AbstractC0572a abstractC0572a, AbstractC0572a abstractC0572a2, int i5) {
        this.a = abstractC0572a;
        this.f7840b = i5;
        this.f7841c = abstractC0572a2;
    }

    public static void b(AbstractC0572a abstractC0572a) {
        int i5 = abstractC0572a.f7721q;
        if (i5 == 2) {
            L.h.z(i5 == 2);
            abstractC0572a.f7721q = 1;
            abstractC0572a.u();
        }
    }

    public static boolean k(AbstractC0572a abstractC0572a) {
        return abstractC0572a.f7721q != 0;
    }

    public static void o(AbstractC0572a abstractC0572a, long j3) {
        abstractC0572a.f7727w = true;
        if (abstractC0572a instanceof V1.e) {
            V1.e eVar = (V1.e) abstractC0572a;
            L.h.z(eVar.f7727w);
            eVar.f9845U = j3;
        }
    }

    public final void a(AbstractC0572a abstractC0572a, C0579h c0579h) {
        L.h.z(this.a == abstractC0572a || this.f7841c == abstractC0572a);
        if (k(abstractC0572a)) {
            if (abstractC0572a == c0579h.f7823l) {
                c0579h.f7824m = null;
                c0579h.f7823l = null;
                c0579h.f7825n = true;
            }
            b(abstractC0572a);
            L.h.z(abstractC0572a.f7721q == 1);
            abstractC0572a.f7716l.m();
            abstractC0572a.f7721q = 0;
            abstractC0572a.f7722r = null;
            abstractC0572a.f7723s = null;
            abstractC0572a.f7727w = false;
            abstractC0572a.m();
            abstractC0572a.f7730z = null;
            abstractC0572a.f7712A = -9223372036854775807L;
        }
    }

    public final int c() {
        boolean zK = k(this.a);
        AbstractC0572a abstractC0572a = this.f7841c;
        return (zK ? 1 : 0) + ((abstractC0572a == null || !k(abstractC0572a)) ? 0 : 1);
    }

    public final AbstractC0572a d(P p4) {
        U1.a0 a0Var;
        if (p4 != null && (a0Var = p4.f7655c[this.f7840b]) != null) {
            AbstractC0572a abstractC0572a = this.a;
            if (abstractC0572a.f7722r == a0Var) {
                return abstractC0572a;
            }
            AbstractC0572a abstractC0572a2 = this.f7841c;
            if (abstractC0572a2 != null && abstractC0572a2.f7722r == a0Var) {
                return abstractC0572a2;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x003a  */
    /* JADX WARN: Code duplicated, block: B:26:0x003e  */
    /* JADX WARN: Code duplicated, block: B:29:0x004b A[LOOP:0: B:25:0x003c->B:29:0x004b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0050 A[SYNTHETIC] */
    public final boolean e(P p4, AbstractC0572a abstractC0572a) {
        P p5;
        if (abstractC0572a != null) {
            U1.a0[] a0VarArr = p4.f7655c;
            int i5 = this.f7840b;
            U1.a0 a0Var = a0VarArr[i5];
            U1.a0 a0Var2 = abstractC0572a.f7722r;
            if (a0Var2 != null) {
                if (a0Var2 != a0Var) {
                    for (p5 = p4.f7665m; p5 != null; p5 = p5.f7665m) {
                        if (Objects.equals(p5.f7655c[i5], abstractC0572a.f7722r)) {
                        }
                    }
                    return false;
                }
                if (a0Var != null && !abstractC0572a.h()) {
                    P p6 = p4.f7665m;
                    if (!p4.f7659g.f7673f || p6 == null || !p6.f7657e || (!(abstractC0572a instanceof V1.e) && !(abstractC0572a instanceof T1.b) && abstractC0572a.f7726v < p6.e())) {
                        while (p5 != null) {
                            if (Objects.equals(p5.f7655c[i5], abstractC0572a.f7722r)) {
                            }
                        }
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final boolean f() {
        AbstractC0572a abstractC0572a = this.a;
        boolean zJ = k(abstractC0572a) ? abstractC0572a.j() : true;
        AbstractC0572a abstractC0572a2 = this.f7841c;
        return (abstractC0572a2 == null || abstractC0572a2.f7721q == 0) ? zJ : abstractC0572a2.j() & zJ;
    }

    public final boolean g() {
        int i5 = this.f7842d;
        return i5 == 2 || i5 == 5 || i5 == 3 || i5 == 4;
    }

    public final boolean h(P p4) {
        int i5 = this.f7842d;
        boolean z4 = (i5 == 2 || i5 == 5) && d(p4) == this.a;
        int i6 = this.f7842d;
        return z4 || ((i6 == 3 || i6 == 4) && d(p4) == this.f7841c);
    }

    public final boolean i(P p4) {
        return d(p4) != null;
    }

    public final boolean j() {
        int i5 = this.f7842d;
        if (i5 == 0 || i5 == 2 || i5 == 5) {
            return k(this.a);
        }
        AbstractC0572a abstractC0572a = this.f7841c;
        abstractC0572a.getClass();
        return abstractC0572a.f7721q != 0;
    }

    public final void l(boolean z4) {
        if (z4) {
            if (this.f7843e) {
                AbstractC0572a abstractC0572a = this.a;
                L.h.z(abstractC0572a.f7721q == 0);
                abstractC0572a.f7716l.m();
                abstractC0572a.s();
                this.f7843e = false;
                return;
            }
            return;
        }
        if (this.f7844f) {
            AbstractC0572a abstractC0572a2 = this.f7841c;
            abstractC0572a2.getClass();
            L.h.z(abstractC0572a2.f7721q == 0);
            abstractC0572a2.f7716l.m();
            abstractC0572a2.s();
            this.f7844f = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int m(AbstractC0572a abstractC0572a, P p4, W1.s sVar, C0579h c0579h) {
        AbstractC0572a abstractC0572a2;
        int i5;
        int i6;
        if (abstractC0572a == null || abstractC0572a.f7721q == 0 || (abstractC0572a == (abstractC0572a2 = this.a) && ((i6 = this.f7842d) == 2 || i6 == 5))) {
            return 1;
        }
        if (abstractC0572a == this.f7841c && ((i5 = this.f7842d) == 3 || i5 == 4)) {
            return 1;
        }
        U1.a0 a0Var = abstractC0572a.f7722r;
        U1.a0[] a0VarArr = p4.f7655c;
        int i7 = this.f7840b;
        Object[] objArr = a0Var != a0VarArr[i7];
        boolean zB = sVar.b(i7);
        if (!zB || objArr != false) {
            if (!abstractC0572a.f7727w) {
                W1.q qVar = sVar.f10145c[i7];
                int length = qVar != null ? qVar.length() : 0;
                C0323u[] c0323uArr = new C0323u[length];
                for (int i8 = 0; i8 < length; i8++) {
                    qVar.getClass();
                    c0323uArr[i8] = qVar.e(i8);
                }
                U1.a0 a0Var2 = a0VarArr[i7];
                a0Var2.getClass();
                abstractC0572a.z(c0323uArr, a0Var2, p4.e(), p4.f7668p, p4.f7659g.a);
                return 3;
            }
            if (!abstractC0572a.j()) {
                return 0;
            }
            a(abstractC0572a, c0579h);
            if (!zB || g()) {
                l(abstractC0572a == abstractC0572a2);
                return 1;
            }
        }
        return 1;
    }

    public final void n() {
        if (!k(this.a)) {
            l(true);
        }
        AbstractC0572a abstractC0572a = this.f7841c;
        if (abstractC0572a == null || abstractC0572a.f7721q != 0) {
            return;
        }
        l(false);
    }

    public final void p() {
        int i5;
        AbstractC0572a abstractC0572a = this.a;
        int i6 = abstractC0572a.f7721q;
        if (i6 == 1 && this.f7842d != 5) {
            L.h.z(i6 == 1);
            abstractC0572a.f7721q = 2;
            abstractC0572a.t();
            return;
        }
        AbstractC0572a abstractC0572a2 = this.f7841c;
        if (abstractC0572a2 == null || (i5 = abstractC0572a2.f7721q) != 1 || this.f7842d == 4) {
            return;
        }
        L.h.z(i5 == 1);
        abstractC0572a2.f7721q = 2;
        abstractC0572a2.t();
    }
}
