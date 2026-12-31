package p096y;

import E3.m;
import F3.o;
import K3.a;
import L3.c;
import c0.n;
import f4.C1198l;

/* JADX INFO: renamed from: y.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1500d implements n {
    public boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1198l f16754b;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(c cVar) {
        C1499c c1499c;
        C1198l c1198l;
        if (cVar instanceof C1499c) {
            c1499c = (C1499c) cVar;
            int i5 = c1499c.f16746m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1499c.f16746m = i5 - Integer.MIN_VALUE;
            } else {
                c1499c = new C1499c(this, cVar);
            }
        } else {
            c1499c = new C1499c(this, cVar);
        }
        Object obj = c1499c.f16744k;
        a aVar = a.f5011j;
        int i6 = c1499c.f16746m;
        m mVar = m.a;
        if (i6 == 0) {
            o.e0(obj);
            if (!this.a) {
                C1198l c1198l2 = this.f16754b;
                c1499c.f16743j = c1198l2;
                c1499c.f16746m = 1;
                C1198l c1198l3 = new C1198l(1, o.S(c1499c));
                c1198l3.r();
                this.f16754b = c1198l3;
                if (c1198l3.q() == aVar) {
                    return aVar;
                }
                c1198l = c1198l2;
            }
            return mVar;
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c1198l = c1499c.f16743j;
        o.e0(obj);
        if (c1198l != null) {
            c1198l.resumeWith(mVar);
        }
        return mVar;
    }
}
