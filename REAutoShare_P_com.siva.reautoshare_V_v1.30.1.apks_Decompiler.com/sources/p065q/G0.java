package p065q;

import F3.o;
import J3.c;
import X0.q;
import p077t0.a;

/* JADX INFO: loaded from: classes.dex */
public final class G0 implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final X0 f14733j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f14734k;

    public G0(X0 x2, boolean z4) {
        this.f14733j = x2;
        this.f14734k = z4;
    }

    @Override // p077t0.a
    public final long E0(int i5, long j3, long j5) {
        if (!this.f14734k) {
            return 0L;
        }
        X0 x2 = this.f14733j;
        if (x2.a.d()) {
            return 0L;
        }
        return x2.g(x2.c(x2.a.b(x2.c(x2.f(j5)))));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p077t0.a
    public final Object u0(long j3, long j5, c cVar) {
        F0 f5;
        long jD;
        long j6;
        if (cVar instanceof F0) {
            f5 = (F0) cVar;
            int i5 = f5.f14728m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                f5.f14728m = i5 - Integer.MIN_VALUE;
            } else {
                f5 = new F0(this, (L3.c) cVar);
            }
        } else {
            f5 = new F0(this, (L3.c) cVar);
        }
        Object objB = f5.f14726k;
        K3.a aVar = K3.a.f5011j;
        int i6 = f5.f14728m;
        if (i6 != 0) {
            if (i6 == 1) {
                j5 = f5.f14725j;
                o.e0(objB);
                j6 = ((q) objB).a;
            } else {
                if (i6 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j5 = f5.f14725j;
                o.e0(objB);
                j6 = ((q) objB).a;
            }
            jD = q.d(j5, j6);
        } else {
            o.e0(objB);
            jD = 0;
            if (this.f14734k) {
                X0 x2 = this.f14733j;
                if (x2.f14865h) {
                    j6 = 0;
                } else {
                    f5.f14725j = j5;
                    f5.f14728m = 1;
                    objB = x2.b(j5, f5);
                    if (objB == aVar) {
                        return aVar;
                    }
                    j6 = ((q) objB).a;
                }
                jD = q.d(j5, j6);
            }
        }
        return new q(jD);
    }
}
