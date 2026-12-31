package p092x;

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
import S.e;
import T3.c;
import androidx.compose.foundation.lazy.layout.b;
import java.util.ArrayList;
import java.util.List;
import p000a0.s;
import p000a0.u;
import p055o.C1366t;
import p055o.i0;
import p065q.C1383a;
import p065q.C1416q;
import p065q.EnumC1422t0;
import p065q.P0;
import p072s.m;
import p088w.t;
import p088w.x;
import p096y.C1500d;
import p096y.E;
import p096y.O;
import p096y.Q;
import p096y.S;
import u0.r;

/* JADX INFO: loaded from: classes.dex */
public final class v implements P0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Z f16576w = h.Z(g.f16491l, n.f16519m);
    public final f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f16577b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o f16578c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final t f16579d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0660i0 f16580e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f16581f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f16582g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1416q f16583h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f16584i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public M f16585j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final x f16586k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1500d f16587l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final b f16588m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C1383a f16589n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final S f16590o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final r f16591p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final O f16592q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Y f16593r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Y f16594s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0660i0 f16595t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0660i0 f16596u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final r f16597v;

    public v(int i5, int i6) {
        f fVar = new f();
        fVar.a = -1;
        fVar.f3710c = new e(new Q[16]);
        this.a = fVar;
        this.f16579d = new t(i5, i6, 1);
        this.f16580e = new C0660i0(w.a, Q.O.f8851l);
        this.f16581f = new m();
        this.f16583h = new C1416q(new C1366t(13, this));
        this.f16584i = true;
        this.f16586k = new x(this, 1);
        this.f16587l = new C1500d();
        this.f16588m = new b();
        this.f16589n = new C1383a(1);
        this.f16590o = new S(new s(this, i5, 3));
        this.f16591p = new r(this);
        this.f16592q = new O();
        this.f16593r = E.i();
        this.f16594s = E.i();
        Boolean bool = Boolean.FALSE;
        this.f16595t = C0645b.t(bool);
        this.f16596u = C0645b.t(bool);
        this.f16597v = new r(8);
    }

    public static Object i(v vVar, int i5, i iVar) {
        vVar.getClass();
        Object objE = vVar.e(i0.f14269j, new u(vVar, i5, null), iVar);
        return objE == a.f5011j ? objE : E3.m.a;
    }

    @Override // p065q.P0
    public final boolean a() {
        return ((Boolean) this.f16595t.getValue()).booleanValue();
    }

    @Override // p065q.P0
    public final float b(float f5) {
        return this.f16583h.b(f5);
    }

    @Override // p065q.P0
    public final boolean c() {
        return ((Boolean) this.f16596u.getValue()).booleanValue();
    }

    @Override // p065q.P0
    public final boolean d() {
        return this.f16583h.d();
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
            boolean r0 = r8 instanceof p092x.t
            if (r0 == 0) goto L13
            r0 = r8
            x.t r0 = (p092x.t) r0
            int r1 = r0.f16573o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f16573o = r1
            goto L18
        L13:
            x.t r0 = new x.t
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f16571m
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f16573o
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
            T3.e r7 = r0.f16570l
            o.i0 r6 = r0.f16569k
            x.v r5 = r0.f16568j
            F3.o.e0(r8)
            goto L50
        L3c:
            F3.o.e0(r8)
            r0.f16568j = r5
            r0.f16569k = r6
            r0.f16570l = r7
            r0.f16573o = r4
            y.d r8 = r5.f16587l
            java.lang.Object r8 = r8.g(r0)
            if (r8 != r1) goto L50
            goto L61
        L50:
            q.q r5 = r5.f16583h
            r8 = 0
            r0.f16568j = r8
            r0.f16569k = r8
            r0.f16570l = r8
            r0.f16573o = r3
            java.lang.Object r5 = r5.e(r6, r7, r0)
            if (r5 != r1) goto L62
        L61:
            return r1
        L62:
            E3.m r5 = E3.m.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: p092x.v.e(o.i0, T3.e, L3.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x006f  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a7  */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final void f(o oVar, boolean z4, boolean z5) {
        Object obj;
        int i5;
        int i6;
        if (!z4 && this.f16577b) {
            this.f16578c = oVar;
            return;
        }
        if (z4) {
            this.f16577b = true;
        }
        this.f16582g -= oVar.f16524d;
        this.f16580e.setValue(oVar);
        q qVar = oVar.a;
        int i7 = qVar != null ? qVar.a : 0;
        int i8 = oVar.f16522b;
        this.f16596u.setValue(Boolean.valueOf((i7 == 0 && i8 == 0) ? false : true));
        this.f16595t.setValue(Boolean.valueOf(oVar.f16523c));
        t tVar = this.f16579d;
        if (z5) {
            tVar.getClass();
            if (i8 < 0.0f) {
                p076t.a.c("scrollOffset should be non-negative");
            }
            tVar.f16335c.i(i8);
        } else {
            tVar.getClass();
            if (qVar != null) {
                p[] pVarArr = qVar.f16561b;
                p pVar = pVarArr.length == 0 ? null : pVarArr[0];
                if (pVar != null) {
                    obj = pVar.f16539b;
                } else {
                    obj = null;
                }
            } else {
                obj = null;
            }
            tVar.f16337e = obj;
            if (tVar.f16336d || oVar.f16535o > 0) {
                tVar.f16336d = true;
                if (i8 < 0.0f) {
                    p076t.a.c("scrollOffset should be non-negative (" + i8 + ')');
                }
                if (qVar != null) {
                    p[] pVarArr2 = qVar.f16561b;
                    p pVar2 = pVarArr2.length != 0 ? pVarArr2[0] : null;
                    if (pVar2 != null) {
                        i5 = pVar2.a;
                    } else {
                        i5 = 0;
                    }
                } else {
                    i5 = 0;
                }
                tVar.a(i5, i8);
            }
            if (this.f16584i) {
                f fVar = this.a;
                if (fVar.a != -1) {
                    ?? r4 = oVar.f16532l;
                    if (!r4.isEmpty()) {
                        boolean z6 = fVar.f3709b;
                        EnumC1422t0 enumC1422t0 = oVar.f16536p;
                        if (z6) {
                            p pVar3 = (p) n.x0(r4);
                            i6 = (enumC1422t0 == EnumC1422t0.f15052j ? pVar3.f16558u : pVar3.f16559v) + 1;
                        } else {
                            p pVar4 = (p) n.r0(r4);
                            i6 = (enumC1422t0 == EnumC1422t0.f15052j ? pVar4.f16558u : pVar4.f16559v) - 1;
                        }
                        if (fVar.a != i6) {
                            fVar.a = -1;
                            e eVar = (e) fVar.f3710c;
                            Object[] objArr = eVar.f9255j;
                            int i9 = eVar.f9257l;
                            for (int i10 = 0; i10 < i9; i10++) {
                                ((Q) objArr[i10]).cancel();
                            }
                            eVar.g();
                        }
                    }
                }
            }
        }
        if (z4) {
            this.f16597v.f(oVar.f16526f, oVar.f16529i, oVar.f16528h);
        }
    }

    public final o g() {
        return (o) this.f16580e.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v5, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    public final void h(float f5, o oVar) {
        int i5;
        int i6;
        ?? r16;
        if (this.f16584i) {
            f fVar = this.a;
            fVar.getClass();
            if (oVar.f16532l.isEmpty()) {
                return;
            }
            boolean z4 = f5 < 0.0f;
            EnumC1422t0 enumC1422t0 = oVar.f16536p;
            ?? r8 = oVar.f16532l;
            if (z4) {
                p pVar = (p) n.x0(r8);
                i5 = (enumC1422t0 == EnumC1422t0.f15052j ? pVar.f16558u : pVar.f16559v) + 1;
                i6 = ((p) n.x0(r8)).a + 1;
            } else {
                p pVar2 = (p) n.r0(r8);
                i5 = (enumC1422t0 == EnumC1422t0.f15052j ? pVar2.f16558u : pVar2.f16559v) - 1;
                i6 = ((p) n.r0(r8)).a - 1;
            }
            if (i6 < 0 || i6 >= oVar.f16535o) {
                return;
            }
            int i7 = fVar.a;
            e eVar = (e) fVar.f3710c;
            if (i5 == i7 || i5 < 0) {
                r16 = r8;
            } else {
                if (fVar.f3709b != z4) {
                    Object[] objArr = eVar.f9255j;
                    int i8 = eVar.f9257l;
                    for (int i9 = 0; i9 < i8; i9++) {
                        ((Q) objArr[i9]).cancel();
                    }
                }
                fVar.f3709b = z4;
                fVar.a = i5;
                eVar.g();
                r rVar = this.f16591p;
                rVar.getClass();
                ArrayList arrayList = new ArrayList();
                v vVar = (v) rVar.f15893j;
                p000a0.h hVarC = u.c();
                c cVarE = hVarC != null ? hVarC.e() : null;
                p000a0.h hVarD = u.d(hVarC);
                try {
                    o oVar2 = vVar.f16577b ? vVar.f16578c : (o) vVar.f16580e.getValue();
                    if (oVar2 != null) {
                        List list = (List) oVar2.f16531k.invoke(Integer.valueOf(i5));
                        int size = list.size();
                        int i10 = 0;
                        while (i10 < size) {
                            r8 = r8;
                            E3.f fVar2 = (E3.f) list.get(i10);
                            v vVar2 = vVar;
                            ?? r17 = r8;
                            List list2 = list;
                            arrayList.add(vVar.f16590o.a(((Number) fVar2.f3090j).intValue(), ((X0.a) fVar2.f3091k).a));
                            i10++;
                            vVar = vVar2;
                            r8 = r17;
                            list = list2;
                        }
                        r8 = r8;
                    }
                    r16 = r8;
                    u.f(hVarC, hVarD, cVarE);
                    eVar.d(arrayList, eVar.f9257l);
                } catch (Throwable th) {
                    u.f(hVarC, hVarD, cVarE);
                    throw th;
                }
            }
            if (!z4) {
                if (oVar.f16533m - p035i0.a.n((p) n.r0(r16), enumC1422t0) < f5) {
                    Object[] objArr2 = eVar.f9255j;
                    int i11 = eVar.f9257l;
                    for (int i12 = 0; i12 < i11; i12++) {
                        ((Q) objArr2[i12]).a();
                    }
                    return;
                }
                return;
            }
            p pVar3 = (p) n.x0(r16);
            if (((p035i0.a.n(pVar3, enumC1422t0) + ((int) (enumC1422t0 == EnumC1422t0.f15052j ? pVar3.f16556s & 4294967295L : pVar3.f16556s >> 32))) + oVar.f16538r) - oVar.f16534n < (-f5)) {
                Object[] objArr3 = eVar.f9255j;
                int i13 = eVar.f9257l;
                for (int i14 = 0; i14 < i13; i14++) {
                    ((Q) objArr3[i14]).a();
                }
            }
        }
    }
}
