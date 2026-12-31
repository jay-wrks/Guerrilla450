package p055o;

import A0.InterfaceC0041m;
import E3.m;
import I0.h;
import I0.j;
import I0.k;
import I0.u;
import I0.w;
import J3.c;
import T3.a;
import android.view.KeyEvent;
import f4.B;
import f4.d0;
import k.A;
import k.AbstractC1273p;
import p065q.T;
import p065q.s1;
import p065q.x1;
import p072s.l;
import u0.t;

/* JADX INFO: loaded from: classes.dex */
public final class E extends AbstractC1357j implements InterfaceC0041m {

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public String f14159Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public a f14160R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f14161S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final A f14162T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final A f14163U;

    public E(h hVar, a aVar, a aVar2, String str, String str2, l lVar) {
        super(lVar, null, true, str2, hVar, aVar);
        this.f14159Q = str;
        this.f14160R = aVar2;
        this.f14161S = true;
        int i5 = AbstractC1273p.a;
        this.f14162T = new A(6);
        this.f14163U = new A(6);
    }

    @Override // c0.o
    public final void M0() {
        d1();
    }

    @Override // p055o.AbstractC1357j
    public final void V0(w wVar) {
        if (this.f14160R != null) {
            String str = this.f14159Q;
            p032h0.w wVar2 = new p032h0.w(3, this);
            b4.h[] hVarArr = u.a;
            ((k) wVar).h(j.f4192c, new I0.a(str, wVar2));
        }
    }

    @Override // p055o.AbstractC1357j
    public final Object W0(t tVar, c cVar) {
        int i5 = 1;
        c cVar2 = null;
        C c5 = (!this.f14276D || this.f14160R == null) ? null : new C(this, 0);
        C1370x c1370x = new C1370x(this, cVar2, i5);
        C c6 = new C(this, 1);
        T t4 = x1.a;
        Object objH = B.h(new s1(tVar, c1370x, c5, null, c6, null), cVar);
        K3.a aVar = K3.a.f5011j;
        m mVar = m.a;
        if (objH != aVar) {
            objH = mVar;
        }
        return objH == aVar ? objH : mVar;
    }

    @Override // p055o.AbstractC1357j
    public final void Z0() {
        d1();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    @Override // p055o.AbstractC1357j
    public final boolean a1(KeyEvent keyEvent) {
        boolean z4;
        long jP = p073s0.c.p(keyEvent);
        if (this.f14160R != null) {
            A a = this.f14162T;
            if (a.d(jP) == null) {
                a.g(jP, B.t(G0(), null, new D(this, null), 3));
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        return z4;
    }

    @Override // p055o.AbstractC1357j
    public final void b1(KeyEvent keyEvent) {
        long jP = p073s0.c.p(keyEvent);
        A a = this.f14162T;
        boolean z4 = false;
        if (a.d(jP) != null) {
            d0 d0Var = (d0) a.d(jP);
            if (d0Var != null) {
                if (d0Var.a()) {
                    d0Var.c(null);
                } else {
                    z4 = true;
                }
            }
            a.f(jP);
        }
        if (z4) {
            return;
        }
        this.f14277E.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a0 A[LOOP:2: B:24:0x0071->B:35:0x00a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a3 A[EDGE_INSN: B:44:0x00a3->B:36:0x00a3 BREAK  A[LOOP:2: B:24:0x0071->B:35:0x00a0], SYNTHETIC] */
    public final void d1() {
        char c5;
        long j3;
        long j5;
        A a = this.f14162T;
        Object[] objArr = a.f13246c;
        long[] jArr = a.a;
        int length = jArr.length - 2;
        char c6 = 7;
        if (length >= 0) {
            int i5 = 0;
            j3 = 128;
            while (true) {
                long j6 = jArr[i5];
                j5 = 255;
                if ((((~j6) << c6) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    int i7 = 0;
                    while (i7 < i6) {
                        if ((j6 & 255) < 128) {
                            ((d0) objArr[(i5 << 3) + i7]).c(null);
                        }
                        j6 >>= 8;
                        i7++;
                        c6 = c6;
                    }
                    c5 = c6;
                    if (i6 != 8) {
                        break;
                    }
                } else {
                    c5 = c6;
                }
                if (i5 == length) {
                    break;
                }
                i5++;
                c6 = c5;
            }
        } else {
            c5 = 7;
            j3 = 128;
            j5 = 255;
        }
        a.a();
        A a5 = this.f14163U;
        Object[] objArr2 = a5.f13246c;
        long[] jArr2 = a5.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i8 = 0;
            while (true) {
                long j7 = jArr2[i8];
                if ((((~j7) << c5) & j7 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i8 != length2) {
                        break;
                        break;
                    }
                    i8++;
                } else {
                    int i9 = 8 - ((~(i8 - length2)) >>> 31);
                    for (int i10 = 0; i10 < i9; i10++) {
                        if ((j7 & j5) < j3) {
                            ((B) objArr2[(i8 << 3) + i10]).getClass();
                            throw null;
                        }
                        j7 >>= 8;
                    }
                    if (i9 != 8) {
                        break;
                    } else if (i8 != length2) {
                        break;
                    } else {
                        i8++;
                    }
                }
            }
        }
        a5.a();
    }
}
