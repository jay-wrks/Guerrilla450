package p055o;

import A0.B;
import A0.I0;
import A0.V;
import F3.w;
import I0.i;
import I0.s;
import I0.v;
import Q.C0654f0;
import Q.C0677r0;
import T3.c;
import X0.a;
import c0.o;
import h4.j;
import p000a0.h;
import p000a0.u;
import p065q.EnumC1422t0;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class q0 extends o implements B, I0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public t0 f14332x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f14333y;

    @Override // A0.B
    public final int E(V v3, E e2, int i5) {
        if (this.f14333y) {
            i5 = Integer.MAX_VALUE;
        }
        return e2.X(i5);
    }

    @Override // A0.B
    public final int H(V v3, E e2, int i5) {
        if (!this.f14333y) {
            i5 = Integer.MAX_VALUE;
        }
        return e2.e(i5);
    }

    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        j.g(j3, this.f14333y ? EnumC1422t0.f15052j : EnumC1422t0.f15053k);
        T tB = e2.b(a.a(j3, 0, this.f14333y ? a.h(j3) : Integer.MAX_VALUE, 0, this.f14333y ? Integer.MAX_VALUE : a.g(j3), 5));
        int i5 = tB.f16863j;
        int iH = a.h(j3);
        if (i5 > iH) {
            i5 = iH;
        }
        int i6 = tB.f16864k;
        int iG = a.g(j3);
        if (i6 > iG) {
            i6 = iG;
        }
        int i7 = tB.f16864k - i6;
        int i8 = tB.f16863j - i5;
        if (!this.f14333y) {
            i7 = i8;
        }
        t0 t0Var = this.f14332x;
        C0654f0 c0654f0 = t0Var.f14357d;
        C0654f0 c0654f1 = t0Var.a;
        c0654f0.i(i7);
        h hVarC = u.c();
        c cVarE = hVarC != null ? hVarC.e() : null;
        h hVarD = u.d(hVarC);
        try {
            if (c0654f1.h() > i7) {
                c0654f1.i(i7);
            }
            u.f(hVarC, hVarD, cVarE);
            this.f14332x.f14355b.i(this.f14333y ? i6 : i5);
            return h5.S(i5, i6, w.f3614j, new C0677r0(i7, 1, this, tB));
        } catch (Throwable th) {
            u.f(hVarC, hVarD, cVarE);
            throw th;
        }
    }

    @Override // A0.B
    public final int h0(V v3, E e2, int i5) {
        if (this.f14333y) {
            i5 = Integer.MAX_VALUE;
        }
        return e2.R(i5);
    }

    @Override // A0.B
    public final int k(V v3, E e2, int i5) {
        if (!this.f14333y) {
            i5 = Integer.MAX_VALUE;
        }
        return e2.Y(i5);
    }

    @Override // A0.I0
    public final void r0(I0.w wVar) {
        I0.u.l(wVar);
        i iVar = new i(new p0(this, 0), new p0(this, 1));
        if (this.f14333y) {
            v vVar = s.f4277t;
            b4.h hVar = I0.u.a[11];
            vVar.a(wVar, iVar);
        } else {
            v vVar2 = s.f4276s;
            b4.h hVar2 = I0.u.a[10];
            vVar2.a(wVar, iVar);
        }
    }
}
