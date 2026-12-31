package p077t0;

import A0.AbstractC0029g;
import A0.M0;
import B0.C0247x;
import K3.a;
import X0.q;
import c0.o;
import f4.InterfaceC1211z;
import p032h0.w;
import p035i0.c;

/* JADX INFO: loaded from: classes.dex */
public final class g extends o implements M0, a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f15475A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public a f15476x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public d f15477y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public g f15478z;

    public g(a aVar, d dVar) {
        this.f15476x = aVar;
        this.f15477y = dVar == null ? new d() : dVar;
        this.f15475A = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    @Override // p077t0.a
    public final long E0(int i5, long j3, long j5) {
        long jE0 = this.f15476x.E0(i5, j3, j5);
        boolean z4 = this.f11568w;
        g gVar = null;
        if (z4 && z4) {
            gVar = (g) AbstractC0029g.j(this);
        }
        g gVar2 = gVar;
        return c.h(jE0, gVar2 != null ? gVar2.E0(i5, c.h(j3, jE0), c.g(j5, jE0)) : 0L);
    }

    @Override // c0.o
    public final void K0() {
        d dVar = this.f15477y;
        dVar.a = this;
        dVar.f15461b = null;
        this.f15478z = null;
        dVar.f15462c = new w(12, this);
        dVar.f15463d = G0();
    }

    @Override // c0.o
    public final void L0() {
        U3.w wVar = new U3.w();
        AbstractC0029g.A(this, new C0247x(wVar, 1));
        g gVar = (g) ((M0) wVar.f9785j);
        this.f15478z = gVar;
        d dVar = this.f15477y;
        dVar.f15461b = gVar;
        if (dVar.a == this) {
            dVar.a = null;
        }
    }

    public final InterfaceC1211z S0() {
        g gVar = this.f11568w ? (g) AbstractC0029g.j(this) : null;
        if (gVar != null) {
            return gVar.S0();
        }
        InterfaceC1211z interfaceC1211z = this.f15477y.f15463d;
        if (interfaceC1211z != null) {
            return interfaceC1211z;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }

    @Override // p077t0.a
    public final long f0(int i5, long j3) {
        boolean z4 = this.f11568w;
        g gVar = null;
        if (z4 && z4) {
            gVar = (g) AbstractC0029g.j(this);
        }
        long jF0 = gVar != null ? gVar.f0(i5, j3) : 0L;
        return c.h(jF0, this.f15476x.f0(i5, c.g(j3, jF0)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005c, code lost:
    
        if (r12 == r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007b, code lost:
    
        if (r12 == r1) goto L30;
     */
    @Override // p077t0.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object g(long r10, J3.c r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof p077t0.f
            if (r0 == 0) goto L13
            r0 = r12
            t0.f r0 = (p077t0.f) r0
            int r1 = r0.f15474n
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f15474n = r1
            goto L1a
        L13:
            t0.f r0 = new t0.f
            L3.c r12 = (L3.c) r12
            r0.<init>(r9, r12)
        L1a:
            java.lang.Object r12 = r0.f15472l
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f15474n
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3f
            if (r2 == r5) goto L37
            if (r2 != r4) goto L2f
            long r9 = r0.f15471k
            F3.o.e0(r12)
            goto L7e
        L2f:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L37:
            long r10 = r0.f15471k
            t0.g r9 = r0.f15470j
            F3.o.e0(r12)
            goto L5f
        L3f:
            F3.o.e0(r12)
            boolean r12 = r9.f11568w
            if (r12 == 0) goto L4f
            if (r12 == 0) goto L4f
            A0.M0 r12 = A0.AbstractC0029g.j(r9)
            t0.g r12 = (p077t0.g) r12
            goto L50
        L4f:
            r12 = r3
        L50:
            if (r12 == 0) goto L68
            r0.f15470j = r9
            r0.f15471k = r10
            r0.f15474n = r5
            java.lang.Object r12 = r12.g(r10, r0)
            if (r12 != r1) goto L5f
            goto L7d
        L5f:
            X0.q r12 = (X0.q) r12
            long r5 = r12.a
        L63:
            r7 = r10
            r11 = r9
            r9 = r5
            r5 = r7
            goto L6b
        L68:
            r5 = 0
            goto L63
        L6b:
            t0.a r11 = r11.f15476x
            long r5 = X0.q.d(r5, r9)
            r0.f15470j = r3
            r0.f15471k = r9
            r0.f15474n = r4
            java.lang.Object r12 = r11.g(r5, r0)
            if (r12 != r1) goto L7e
        L7d:
            return r1
        L7e:
            X0.q r12 = (X0.q) r12
            long r11 = r12.a
            long r9 = X0.q.e(r9, r11)
            X0.q r11 = new X0.q
            r11.<init>(r9)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: p077t0.g.g(long, J3.c):java.lang.Object");
    }

    @Override // A0.M0
    public final Object s() {
        return this.f15475A;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // p077t0.a
    public final Object u0(long j3, long j5, J3.c cVar) {
        e eVar;
        long j6;
        long j7;
        long j8;
        g gVar;
        long j9;
        long j10;
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i5 = eVar.f15469o;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                eVar.f15469o = i5 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, (L3.c) cVar);
            }
        } else {
            eVar = new e(this, (L3.c) cVar);
        }
        e eVar2 = eVar;
        Object objU0 = eVar2.f15467m;
        a aVar = a.f5011j;
        int i6 = eVar2.f15469o;
        if (i6 == 0) {
            F3.o.e0(objU0);
            a aVar2 = this.f15476x;
            eVar2.f15464j = this;
            eVar2.f15465k = j3;
            eVar2.f15466l = j5;
            eVar2.f15469o = 1;
            objU0 = aVar2.u0(j3, j5, eVar2);
            if (objU0 != aVar) {
                j6 = j3;
                j7 = j5;
            }
            return aVar;
        }
        if (i6 == 1) {
            j7 = eVar2.f15466l;
            j6 = eVar2.f15465k;
            this = eVar2.f15464j;
            F3.o.e0(objU0);
        } else {
            if (i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j10 = eVar2.f15465k;
            F3.o.e0(objU0);
        }
        j9 = ((q) objU0).a;
        j8 = j10;
        return new q(q.e(j8, j9));
        j8 = ((q) objU0).a;
        boolean z4 = this.f11568w;
        if (z4) {
            gVar = (z4 && z4) ? (g) AbstractC0029g.j(this) : null;
        } else {
            gVar = this.f15478z;
        }
        if (gVar != null) {
            long jE = q.e(j6, j8);
            long jD = q.d(j7, j8);
            eVar2.f15464j = null;
            eVar2.f15465k = j8;
            eVar2.f15469o = 2;
            objU0 = gVar.u0(jE, jD, eVar2);
            if (objU0 != aVar) {
                j10 = j8;
                j9 = ((q) objU0).a;
                j8 = j10;
            }
            return aVar;
        }
        j9 = 0;
        return new q(q.e(j8, j9));
    }
}
