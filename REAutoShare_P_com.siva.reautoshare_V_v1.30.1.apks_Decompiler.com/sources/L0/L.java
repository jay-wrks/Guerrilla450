package L0;

import A0.O0;
import P0.InterfaceC0623i;
import k.C1276t;

/* JADX INFO: loaded from: classes.dex */
public final class L {
    public final InterfaceC0623i a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X0.c f5232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X0.m f5233c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O0 f5234d;

    public L(InterfaceC0623i interfaceC0623i, X0.c cVar, X0.m mVar, int i5) {
        this.a = interfaceC0623i;
        this.f5232b = cVar;
        this.f5233c = mVar;
        this.f5234d = i5 > 0 ? new O0(i5) : null;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0081  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:45:0x0120  */
    /* JADX WARN: Code duplicated, block: B:47:0x0126  */
    /* JADX WARN: Code duplicated, block: B:49:0x012f  */
    public static J a(L l3, String str, N n5, boolean z4, int i5, long j3, int i6) {
        char c5;
        J j5;
        B1.a aVar;
        int iJ;
        J j6;
        C1276t c1276t;
        J j7;
        boolean z5 = (i6 & 8) != 0 ? true : z4;
        int iQ = Integer.MAX_VALUE;
        int i7 = (i6 & 16) != 0 ? Integer.MAX_VALUE : i5;
        long jB = (i6 & 32) != 0 ? X0.b.b(0, 0, 0, 15) : j3;
        X0.m mVar = l3.f5233c;
        X0.c cVar = l3.f5232b;
        InterfaceC0623i interfaceC0623i = l3.a;
        l3.getClass();
        C0399g c0399g = new C0399g(str);
        F3.v vVar = F3.v.f3613j;
        I i8 = new I(c0399g, n5, vVar, i7, z5, 1, cVar, mVar, interfaceC0623i, jB);
        O0 o4 = l3.f5234d;
        if (o4 != null) {
            c5 = ' ';
            C0403k c0403k = new C0403k(i8);
            C1276t c1276t2 = (C1276t) o4.f196k;
            if (c1276t2 == null) {
                if (U3.l.a((C0403k) o4.f197l, c0403k)) {
                    j7 = (J) o4.f198m;
                }
                if (j5 != null) {
                    q qVar = j5.f5224b;
                    return new J(i8, qVar, X0.b.d(jB, (((long) ((int) Math.ceil(qVar.f5300d))) << c5) | (((long) ((int) Math.ceil(qVar.f5301e))) & 4294967295L)));
                }
                aVar = new B1.a(c0399g, L.e.F(n5, mVar), vVar, cVar, interfaceC0623i);
                iJ = X0.a.j(jB);
                if (z5 && X0.a.d(jB)) {
                    iQ = X0.a.h(jB);
                }
                if (iJ != iQ) {
                    iQ = L.f.q((int) Math.ceil(aVar.d()), iJ, iQ);
                }
                q qVar2 = new q(aVar, L.h.Q(0, iQ, 0, X0.a.g(jB)), i7, 1);
                j6 = new J(i8, qVar2, X0.b.d(jB, (((long) ((int) Math.ceil(qVar2.f5301e))) & 4294967295L) | (((long) ((int) Math.ceil(qVar2.f5300d))) << c5)));
                if (o4 != null) {
                    c1276t = (C1276t) o4.f196k;
                    if (c1276t != null) {
                        c1276t.b(new C0403k(i8), j6);
                        return j6;
                    }
                    o4.f197l = new C0403k(i8);
                    o4.f198m = j6;
                }
                return j6;
            }
            j7 = (J) c1276t2.a(c0403k);
            j5 = (j7 == null || j7.f5224b.a.c()) ? null : j7;
            if (j5 != null) {
                q qVar3 = j5.f5224b;
                return new J(i8, qVar3, X0.b.d(jB, (((long) ((int) Math.ceil(qVar3.f5300d))) << c5) | (((long) ((int) Math.ceil(qVar3.f5301e))) & 4294967295L)));
            }
            aVar = new B1.a(c0399g, L.e.F(n5, mVar), vVar, cVar, interfaceC0623i);
            iJ = X0.a.j(jB);
            if (z5) {
                iQ = X0.a.h(jB);
            }
            if (iJ != iQ) {
                iQ = L.f.q((int) Math.ceil(aVar.d()), iJ, iQ);
            }
            q qVar4 = new q(aVar, L.h.Q(0, iQ, 0, X0.a.g(jB)), i7, 1);
            j6 = new J(i8, qVar4, X0.b.d(jB, (((long) ((int) Math.ceil(qVar4.f5301e))) & 4294967295L) | (((long) ((int) Math.ceil(qVar4.f5300d))) << c5)));
            if (o4 != null) {
                c1276t = (C1276t) o4.f196k;
                if (c1276t != null) {
                    c1276t.b(new C0403k(i8), j6);
                    return j6;
                }
                o4.f197l = new C0403k(i8);
                o4.f198m = j6;
            }
            return j6;
        }
        c5 = ' ';
        if (j5 != null) {
            q qVar5 = j5.f5224b;
            return new J(i8, qVar5, X0.b.d(jB, (((long) ((int) Math.ceil(qVar5.f5300d))) << c5) | (((long) ((int) Math.ceil(qVar5.f5301e))) & 4294967295L)));
        }
        aVar = new B1.a(c0399g, L.e.F(n5, mVar), vVar, cVar, interfaceC0623i);
        iJ = X0.a.j(jB);
        if (z5) {
            iQ = X0.a.h(jB);
        }
        if (iJ != iQ) {
            iQ = L.f.q((int) Math.ceil(aVar.d()), iJ, iQ);
        }
        q qVar6 = new q(aVar, L.h.Q(0, iQ, 0, X0.a.g(jB)), i7, 1);
        j6 = new J(i8, qVar6, X0.b.d(jB, (((long) ((int) Math.ceil(qVar6.f5301e))) & 4294967295L) | (((long) ((int) Math.ceil(qVar6.f5300d))) << c5)));
        if (o4 != null) {
            c1276t = (C1276t) o4.f196k;
            if (c1276t != null) {
                c1276t.b(new C0403k(i8), j6);
                return j6;
            }
            o4.f197l = new C0403k(i8);
            o4.f198m = j6;
        }
        return j6;
    }
}
