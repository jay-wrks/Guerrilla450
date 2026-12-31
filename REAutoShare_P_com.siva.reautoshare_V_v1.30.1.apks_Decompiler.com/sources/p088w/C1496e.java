package p088w;

import E3.m;
import I0.b;
import K3.a;
import h4.r;
import p055o.i0;
import p065q.EnumC1422t0;
import p065q.P0;
import p096y.Y;
import p096y.b0;
import p101z.C1550d;
import p101z.E;
import p101z.J;

/* JADX INFO: renamed from: w.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1496e implements Y {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f16232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P0 f16233c;

    public /* synthetic */ C1496e(P0 p4, boolean z4, int i5) {
        this.a = i5;
        this.f16233c = p4;
        this.f16232b = z4;
    }

    @Override // p096y.Y
    public final int a() {
        switch (this.a) {
            case 0:
                A a = (A) this.f16233c;
                return (int) (a.h().f16309o == EnumC1422t0.f15052j ? a.h().g() & 4294967295L : a.h().g() >> 32);
            default:
                C1550d c1550d = (C1550d) this.f16233c;
                return (int) (c1550d.k().f17146e == EnumC1422t0.f15052j ? c1550d.k().g() & 4294967295L : c1550d.k().g() >> 32);
        }
    }

    @Override // p096y.Y
    public final float b() {
        switch (this.a) {
            case 0:
                A a = (A) this.f16233c;
                return (a.f16179d.f16334b.h() * 500) + a.f16179d.f16335c.h();
            default:
                return r.l((C1550d) this.f16233c);
        }
    }

    @Override // p096y.Y
    public final int c() {
        switch (this.a) {
            case 0:
                A a = (A) this.f16233c;
                return (-a.h().f16306l) + a.h().f16310p;
            default:
                C1550d c1550d = (C1550d) this.f16233c;
                return (-c1550d.k().f17147f) + c1550d.k().f17145d;
        }
    }

    @Override // p096y.Y
    public final b d() {
        switch (this.a) {
            case 0:
                return this.f16232b ? new b(-1, 1) : new b(1, -1);
            default:
                C1550d c1550d = (C1550d) this.f16233c;
                return this.f16232b ? new b(c1550d.l(), 1) : new b(1, c1550d.l());
        }
    }

    @Override // p096y.Y
    public final float e() {
        switch (this.a) {
            case 0:
                A a = (A) this.f16233c;
                int iH = a.f16179d.f16334b.h();
                int iH2 = a.f16179d.f16335c.h();
                return a.a() ? (iH * 500) + iH2 + 100 : (iH * 500) + iH2;
            default:
                C1550d c1550d = (C1550d) this.f16233c;
                return J.a(c1550d.k(), c1550d.l());
        }
    }

    @Override // p096y.Y
    public final Object f(int i5, b0 b0Var) {
        switch (this.a) {
            case 0:
                Object objJ = A.j((A) this.f16233c, i5, b0Var);
                return objJ == a.f5011j ? objJ : m.a;
            default:
                C1550d c1550d = (C1550d) this.f16233c;
                Object objE = c1550d.e(i0.f14269j, new E(c1550d, i5, null), b0Var);
                a aVar = a.f5011j;
                m mVar = m.a;
                if (objE != aVar) {
                    objE = mVar;
                }
                return objE == aVar ? objE : mVar;
        }
    }
}
