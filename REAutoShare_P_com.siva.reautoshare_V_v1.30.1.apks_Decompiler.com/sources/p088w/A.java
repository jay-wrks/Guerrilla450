package p088w;

import A0.M;
import F3.n;
import G1.f;
import K3.a;
import L.h;
import L3.i;
import Q.C0645b;
import Q.C0660i0;
import Q.Y;
import Q.Z;
import T3.c;
import androidx.compose.foundation.lazy.layout.b;
import p000a0.s;
import p000a0.u;
import p055o.C1366t;
import p055o.i0;
import p065q.C1383a;
import p065q.C1416q;
import p065q.P0;
import p072s.m;
import p096y.C1500d;
import p096y.E;
import p096y.O;
import p096y.Q;
import p096y.S;
import u0.r;

/* JADX INFO: loaded from: classes.dex */
public final class A implements P0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Z f16176w = h.Z(v.f16341j, n.f16285m);
    public final f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f16177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public q f16178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final t f16179d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0660i0 f16180e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f16181f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f16182g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1416q f16183h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f16184i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public M f16185j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final x f16186k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1500d f16187l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final b f16188m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C1383a f16189n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final S f16190o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final r f16191p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final O f16192q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Y f16193r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0660i0 f16194s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0660i0 f16195t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Y f16196u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final r f16197v;

    public A(int i5, int i6) {
        f fVar = new f();
        fVar.a = -1;
        this.a = fVar;
        this.f16179d = new t(i5, i6, 0);
        this.f16180e = new C0660i0(D.a, Q.O.f8851l);
        this.f16181f = new m();
        this.f16183h = new C1416q(new C1366t(12, this));
        this.f16184i = true;
        this.f16186k = new x(this, 0);
        this.f16187l = new C1500d();
        this.f16188m = new b();
        this.f16189n = new C1383a(1);
        this.f16190o = new S(new s(this, i5, 2));
        this.f16191p = new r(this);
        this.f16192q = new O();
        this.f16193r = E.i();
        Boolean bool = Boolean.FALSE;
        this.f16194s = C0645b.t(bool);
        this.f16195t = C0645b.t(bool);
        this.f16196u = E.i();
        this.f16197v = new r(8);
    }

    public static Object j(A a, int i5, i iVar) {
        a.getClass();
        Object objE = a.e(i0.f14269j, new z(a, i5, null), iVar);
        return objE == a.f5011j ? objE : E3.m.a;
    }

    @Override // p065q.P0
    public final boolean a() {
        return ((Boolean) this.f16194s.getValue()).booleanValue();
    }

    @Override // p065q.P0
    public final float b(float f5) {
        return this.f16183h.b(f5);
    }

    @Override // p065q.P0
    public final boolean c() {
        return ((Boolean) this.f16195t.getValue()).booleanValue();
    }

    @Override // p065q.P0
    public final boolean d() {
        return this.f16183h.d();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r5.e(r6, r7, r0) == r1) goto L21;
     */
    @Override // p065q.P0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object e(p055o.i0 r6, T3.e r7, L3.c r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof p088w.y
            if (r0 == 0) goto L13
            r0 = r8
            w.y r0 = (p088w.y) r0
            int r1 = r0.f16353o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f16353o = r1
            goto L18
        L13:
            w.y r0 = new w.y
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f16351m
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f16353o
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            F3.o.e0(r8)
            goto L62
        L2a:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L32:
            T3.e r7 = r0.f16350l
            o.i0 r6 = r0.f16349k
            w.A r5 = r0.f16348j
            F3.o.e0(r8)
            goto L50
        L3c:
            F3.o.e0(r8)
            r0.f16348j = r5
            r0.f16349k = r6
            r0.f16350l = r7
            r0.f16353o = r4
            y.d r8 = r5.f16187l
            java.lang.Object r8 = r8.g(r0)
            if (r8 != r1) goto L50
            goto L61
        L50:
            q.q r5 = r5.f16183h
            r8 = 0
            r0.f16348j = r8
            r0.f16349k = r8
            r0.f16350l = r8
            r0.f16353o = r3
            java.lang.Object r5 = r5.e(r6, r7, r0)
            if (r5 != r1) goto L62
        L61:
            return r1
        L62:
            E3.m r5 = E3.m.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: p088w.A.e(o.i0, T3.e, L3.c):java.lang.Object");
    }

    public final Object f(int i5, int i6, i iVar) {
        Object objE = e(i0.f14269j, new w(this, i5, i6, null), iVar);
        return objE == a.f5011j ? objE : E3.m.a;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final void g(q qVar, boolean z4, boolean z5) {
        if (!z4 && this.f16177b) {
            this.f16178c = qVar;
            return;
        }
        if (z4) {
            this.f16177b = true;
        }
        r rVar = qVar.a;
        int i5 = rVar != null ? rVar.a : 0;
        int i6 = qVar.f16296b;
        this.f16195t.setValue(Boolean.valueOf((i5 == 0 && i6 == 0) ? false : true));
        this.f16194s.setValue(Boolean.valueOf(qVar.f16297c));
        this.f16182g -= qVar.f16298d;
        this.f16180e.setValue(qVar);
        t tVar = this.f16179d;
        if (z5) {
            tVar.getClass();
            if (i6 < 0.0f) {
                p076t.a.c("scrollOffset should be non-negative");
            }
            tVar.f16335c.i(i6);
        } else {
            tVar.getClass();
            tVar.f16337e = rVar != null ? rVar.f16321k : null;
            if (tVar.f16336d || qVar.f16308n > 0) {
                tVar.f16336d = true;
                if (i6 < 0.0f) {
                    p076t.a.c("scrollOffset should be non-negative");
                }
                tVar.a(rVar != null ? rVar.a : 0, i6);
            }
            if (this.f16184i) {
                f fVar = this.a;
                if (fVar.a != -1) {
                    ?? r4 = qVar.f16305k;
                    if (!r4.isEmpty()) {
                        if (fVar.a != (fVar.f3709b ? ((r) n.x0(r4)).a + 1 : ((r) n.r0(r4)).a - 1)) {
                            fVar.a = -1;
                            Q q3 = (Q) fVar.f3710c;
                            if (q3 != null) {
                                q3.cancel();
                            }
                            fVar.f3710c = null;
                        }
                    }
                }
            }
        }
        if (z4) {
            this.f16197v.f(qVar.f16300f, qVar.f16303i, qVar.f16302h);
        }
    }

    public final q h() {
        return (q) this.f16180e.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    public final void i(float f5, q qVar) {
        Q q3;
        Q q4;
        Q q5;
        if (this.f16184i) {
            f fVar = this.a;
            if (qVar.f16305k.isEmpty()) {
                return;
            }
            boolean z4 = f5 < 0.0f;
            ?? r4 = qVar.f16305k;
            int i5 = z4 ? ((r) n.x0(r4)).a + 1 : ((r) n.r0(r4)).a - 1;
            if (i5 < 0 || i5 >= qVar.f16308n) {
                return;
            }
            if (i5 != fVar.a) {
                if (fVar.f3709b != z4 && (q5 = (Q) fVar.f3710c) != null) {
                    q5.cancel();
                }
                fVar.f3709b = z4;
                fVar.a = i5;
                A a = (A) this.f16191p.f15893j;
                p000a0.h hVarC = u.c();
                c cVarE = hVarC != null ? hVarC.e() : null;
                p000a0.h hVarD = u.d(hVarC);
                try {
                    long j3 = ((q) a.f16180e.getValue()).f16304j;
                    u.f(hVarC, hVarD, cVarE);
                    fVar.f3710c = a.f16190o.a(i5, j3);
                } catch (Throwable th) {
                    u.f(hVarC, hVarD, cVarE);
                    throw th;
                }
            }
            if (!z4) {
                if (qVar.f16306l - ((r) n.r0(r4)).f16325o >= f5 || (q3 = (Q) fVar.f3710c) == null) {
                    return;
                }
                q3.a();
                return;
            }
            r rVar = (r) n.x0(r4);
            if (((rVar.f16325o + rVar.f16326p) + qVar.f16311q) - qVar.f16307m >= (-f5) || (q4 = (Q) fVar.f3710c) == null) {
                return;
            }
            q4.a();
        }
    }

    public final void k(int i5, int i6) {
        t tVar = this.f16179d;
        if (tVar.f16334b.h() != i5 || tVar.f16335c.h() != i6) {
            b bVar = this.f16188m;
            bVar.e();
            bVar.f10834b = null;
            bVar.f10835c = -1;
        }
        tVar.a(i5, i6);
        tVar.f16337e = null;
        M m3 = this.f16185j;
        if (m3 != null) {
            m3.l();
        }
    }
}
