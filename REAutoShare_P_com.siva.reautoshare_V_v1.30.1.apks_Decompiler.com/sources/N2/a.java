package N2;

import E3.m;
import F3.o;
import I1.RunnableC0376n;
import Q.Z;
import U3.t;
import U3.w;
import android.content.res.AssetManager;
import android.os.Build;
import f4.B;
import f4.r0;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;
import p050n.AbstractC1308e;
import p065q.AbstractC1399h0;
import p065q.C1401i0;
import p065q.C1407l0;
import p065q.C1409m0;
import p065q.C1411n0;
import p065q.C1413o0;
import p065q.C1417q0;
import p065q.C1418r0;
import p065q.C1420s0;
import p065q.EnumC1422t0;
import p065q.L0;
import p065q.O0;
import p065q.U0;
import p065q.X0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f7907c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Serializable f7908d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f7909e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f7910f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f7911g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f7912h;

    public a(X0 x2, X1.d dVar, Y.c cVar, X0.c cVar2) {
        this.f7906b = x2;
        this.f7907c = dVar;
        this.f7908d = cVar;
        this.f7909e = cVar2;
        this.f7910f = h4.j.a(Integer.MAX_VALUE, 6, null);
        this.f7912h = new Z(18);
    }

    public static final float a(a aVar, U0 u4, float f5) {
        X0 x2 = (X0) aVar.f7906b;
        long jG = x2.g(x2.c(f5));
        X0 x4 = u4.a;
        return x2.f(x2.d(X0.a(x4, x4.f14867j, jG, 1)));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    public static final Object b(a aVar, X0 x2, C1401i0 c1401i0, float f5, float f6, L3.c cVar) {
        C1407l0 c1407l0;
        t tVar;
        a aVar2;
        float f7;
        X0 x4;
        aVar.getClass();
        if (cVar instanceof C1407l0) {
            c1407l0 = (C1407l0) cVar;
            int i5 = c1407l0.f14972p;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1407l0.f14972p = i5 - Integer.MIN_VALUE;
            } else {
                c1407l0 = new C1407l0(aVar, cVar);
            }
        } else {
            c1407l0 = new C1407l0(aVar, cVar);
        }
        C1407l0 c1407l1 = c1407l0;
        Object obj = c1407l1.f14970n;
        K3.a aVar3 = K3.a.f5011j;
        int i6 = c1407l1.f14972p;
        m mVar = m.a;
        if (i6 == 0) {
            o.e0(obj);
            w wVar = new w();
            wVar.f9785j = c1401i0;
            aVar.g(c1401i0);
            C1401i0 c1401i0F = f((h4.e) aVar.f7910f);
            if (c1401i0F != null) {
                aVar.g(c1401i0F);
                wVar.f9785j = ((C1401i0) wVar.f9785j).a(c1401i0F);
            }
            t tVar2 = new t();
            float f8 = x2.f(x2.d(((C1401i0) wVar.f9785j).a));
            tVar2.f9782j = f8;
            if (!AbstractC1399h0.a(f8)) {
                w wVar2 = new w();
                wVar2.f9785j = AbstractC1308e.b(0.0f, 0.0f, 30);
                C1409m0 c1409m0 = new C1409m0(tVar2, wVar2, wVar, f5, aVar, f6, x2, null);
                c1407l1.f14966j = aVar;
                c1407l1.f14967k = x2;
                c1407l1.f14968l = tVar2;
                c1407l1.f14969m = f6;
                c1407l1.f14972p = 1;
                if (aVar.h(x2, c1409m0, c1407l1) != aVar3) {
                    tVar = tVar2;
                    aVar2 = aVar;
                    f7 = f6;
                    x4 = x2;
                }
            }
        }
        if (i6 != 1) {
            if (i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return mVar;
        }
        f7 = c1407l1.f14969m;
        tVar = c1407l1.f14968l;
        x4 = c1407l1.f14967k;
        aVar2 = c1407l1.f14966j;
        o.e0(obj);
        Z z4 = (Z) aVar2.f7912h;
        long jE = L.g.e(((p085v0.c) z4.f8891k).b(Float.MAX_VALUE), ((p085v0.c) z4.f8892l).b(Float.MAX_VALUE));
        if (jE == 0) {
            float fC = x4.c(Math.signum(tVar.f9782j)) * Math.min(Math.abs(tVar.f9782j) / 100, f7) * 1000;
            if (fC == 0.0f) {
                jE = 0;
            } else {
                jE = x4.f14861d == EnumC1422t0.f15053k ? L.g.e(fC, 0.0f) : L.g.e(0.0f, fC);
            }
        }
        c1407l1.f14966j = null;
        c1407l1.f14967k = null;
        c1407l1.f14968l = null;
        c1407l1.f14972p = 2;
        O0 o4 = (O0) ((Y.c) aVar2.f7908d).f9771j;
        B.t(o4.J.c(), null, new L0(o4, jE, null), 3);
        return mVar == aVar3 ? aVar3 : mVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object c(a aVar, w wVar, t tVar, X0 x2, w wVar2, long j3, L3.c cVar) {
        C1411n0 c1411n0;
        X0 x4;
        w wVar3;
        w wVar4;
        t tVar2;
        boolean z4;
        if (cVar instanceof C1411n0) {
            c1411n0 = (C1411n0) cVar;
            int i5 = c1411n0.f15003p;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1411n0.f15003p = i5 - Integer.MIN_VALUE;
            } else {
                c1411n0 = new C1411n0(cVar);
            }
        } else {
            c1411n0 = new C1411n0(cVar);
        }
        Object objC = c1411n0.f15002o;
        K3.a aVar2 = K3.a.f5011j;
        int i6 = c1411n0.f15003p;
        if (i6 == 0) {
            o.e0(objC);
            if (j3 < 0) {
                return Boolean.FALSE;
            }
            C1413o0 c1413o0 = new C1413o0(aVar, null);
            c1411n0.f14997j = aVar;
            c1411n0.f14998k = wVar;
            c1411n0.f14999l = tVar;
            x4 = x2;
            c1411n0.f15000m = x4;
            wVar3 = wVar2;
            c1411n0.f15001n = wVar3;
            c1411n0.f15003p = 1;
            objC = B.C(j3, c1413o0, c1411n0);
            if (objC == aVar2) {
                return aVar2;
            }
            wVar4 = wVar;
            tVar2 = tVar;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            w wVar5 = c1411n0.f15001n;
            X0 x5 = c1411n0.f15000m;
            tVar2 = c1411n0.f14999l;
            wVar4 = c1411n0.f14998k;
            a aVar3 = c1411n0.f14997j;
            o.e0(objC);
            wVar3 = wVar5;
            x4 = x5;
            aVar = aVar3;
        }
        C1401i0 c1401i0 = (C1401i0) objC;
        if (c1401i0 != null) {
            boolean z5 = ((C1401i0) wVar4.f9785j).f14936c;
            long j5 = c1401i0.a;
            wVar4.f9785j = new C1401i0(j5, c1401i0.f14935b, z5);
            tVar2.f9782j = x4.f(x4.d(j5));
            wVar3.f9785j = AbstractC1308e.b(0.0f, 0.0f, 30);
            aVar.g(c1401i0);
            z4 = !AbstractC1399h0.a(tVar2.f9782j);
        } else {
            z4 = false;
        }
        return Boolean.valueOf(z4);
    }

    public static C1401i0 f(h4.e eVar) {
        C1401i0 c1401i0 = null;
        c4.g gVarA = L.e.A(new C1417q0(new p032h0.w(8, eVar), null));
        while (gVarA.hasNext()) {
            C1401i0 c1401i0A = (C1401i0) gVarA.next();
            if (c1401i0 != null) {
                c1401i0A = c1401i0.a(c1401i0A);
            }
            c1401i0 = c1401i0A;
        }
        return c1401i0;
    }

    public FileInputStream d(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e2) {
            String message = e2.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((d) this.f7907c).g();
            return null;
        }
    }

    public void e(int i5, Serializable serializable) {
        ((Executor) this.f7906b).execute(new RunnableC0376n(i5, 1, this, serializable));
    }

    public void g(C1401i0 c1401i0) {
        long j3 = c1401i0.f14935b;
        Z z4 = (Z) this.f7912h;
        z4.getClass();
        long j5 = c1401i0.a;
        ((p085v0.c) z4.f8891k).a(Float.intBitsToFloat((int) (j5 >> 32)), j3);
        ((p085v0.c) z4.f8892l).a(Float.intBitsToFloat((int) (j5 & 4294967295L)), j3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object h(X0 x2, C1409m0 c1409m0, L3.c cVar) {
        C1418r0 c1418r0;
        if (cVar instanceof C1418r0) {
            c1418r0 = (C1418r0) cVar;
            int i5 = c1418r0.f15030m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1418r0.f15030m = i5 - Integer.MIN_VALUE;
            } else {
                c1418r0 = new C1418r0(this, cVar);
            }
        } else {
            c1418r0 = new C1418r0(this, cVar);
        }
        Object obj = c1418r0.f15028k;
        K3.a aVar = K3.a.f5011j;
        int i6 = c1418r0.f15030m;
        if (i6 == 0) {
            o.e0(obj);
            this.a = true;
            C1420s0 c1420s0 = new C1420s0(x2, c1409m0, null);
            c1418r0.f15027j = this;
            c1418r0.f15030m = 1;
            r0 r0Var = new r0(c1418r0.getContext(), c1418r0, 0);
            if (h4.j.q(r0Var, true, r0Var, c1420s0) == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            this = c1418r0.f15027j;
            o.e0(obj);
        }
        this.a = false;
        return m.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    public a(AssetManager assetManager, Executor executor, d dVar, String str, File file) {
        ?? r4;
        this.a = false;
        this.f7906b = executor;
        this.f7907c = dVar;
        this.f7911g = str;
        this.f7910f = file;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 31) {
            r4 = e.f7924d;
        } else {
            r4 = (i5 == 29 || i5 == 30) ? e.f7925e : 0;
        }
        this.f7908d = r4;
    }
}
