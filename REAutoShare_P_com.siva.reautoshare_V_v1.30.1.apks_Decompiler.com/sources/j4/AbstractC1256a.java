package j4;

import java.util.Arrays;

/* JADX INFO: renamed from: j4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1256a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public c[] f13178j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13179k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13180l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public A f13181m;

    public final c c() {
        c cVarD;
        A a;
        synchronized (this) {
            try {
                c[] cVarArrE = this.f13178j;
                if (cVarArrE == null) {
                    cVarArrE = e();
                    this.f13178j = cVarArrE;
                } else if (this.f13179k >= cVarArrE.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(cVarArrE, cVarArrE.length * 2);
                    U3.l.d(objArrCopyOf, "copyOf(...)");
                    this.f13178j = (c[]) objArrCopyOf;
                    cVarArrE = (c[]) objArrCopyOf;
                }
                int i5 = this.f13180l;
                do {
                    cVarD = cVarArrE[i5];
                    if (cVarD == null) {
                        cVarD = d();
                        cVarArrE[i5] = cVarD;
                    }
                    i5++;
                    if (i5 >= cVarArrE.length) {
                        i5 = 0;
                    }
                } while (!cVarD.a(this));
                this.f13180l = i5;
                this.f13179k++;
                a = this.f13181m;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (a != null) {
            a.u(1);
        }
        return cVarD;
    }

    public abstract c d();

    public abstract c[] e();

    public final void f(c cVar) {
        A a;
        int i5;
        J3.c[] cVarArrB;
        synchronized (this) {
            try {
                int i6 = this.f13179k - 1;
                this.f13179k = i6;
                a = this.f13181m;
                if (i6 == 0) {
                    this.f13180l = 0;
                }
                U3.l.c(cVar, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                cVarArrB = cVar.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (J3.c cVar2 : cVarArrB) {
            if (cVar2 != null) {
                cVar2.resumeWith(E3.m.a);
            }
        }
        if (a != null) {
            a.u(-1);
        }
    }

    public final A g() {
        A a;
        synchronized (this) {
            a = this.f13181m;
            if (a == null) {
                int i5 = this.f13179k;
                a = new A(1, Integer.MAX_VALUE, h4.a.f12809k);
                a.b(Integer.valueOf(i5));
                this.f13181m = a;
            }
        }
        return a;
    }
}
