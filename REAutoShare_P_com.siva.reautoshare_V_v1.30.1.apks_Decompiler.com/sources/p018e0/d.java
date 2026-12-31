package p018e0;

import A0.AbstractC0029g;
import A0.C0042m0;
import A0.C0047p;
import A0.r0;
import B0.AbstractC0191b0;
import B0.C0187a;
import B0.C0219k1;
import B0.C0237s;
import B0.G;
import E0.a;
import I0.h;
import I0.k;
import I0.p;
import I0.s;
import I0.v;
import L0.C0399g;
import L0.J;
import T3.c;
import U1.H;
import U3.l;
import X0.o;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import androidx.lifecycle.InterfaceC0812f;
import androidx.lifecycle.InterfaceC0827v;
import h4.e;
import h4.j;
import java.util.ArrayList;
import java.util.List;
import k.AbstractC1269l;
import k.AbstractC1270m;
import k.I;
import k.x;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC0812f, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final G f12435j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0237s f12436k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public a f12437l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f12438m = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f12439n = 100;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public a f12440o = a.f12427j;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f12441p = true;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final e f12442q = j.a(1, 6, null);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Handler f12443r = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public x f12444s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f12445t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final x f12446u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C0219k1 f12447v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f12448w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p001a1.a f12449x;

    public d(G g5, C0237s c0237s) {
        this.f12435j = g5;
        this.f12436k = c0237s;
        x xVar = AbstractC1270m.a;
        l.c(xVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f12444s = xVar;
        this.f12446u = new x();
        p pVarA = g5.getSemanticsOwner().a();
        l.c(xVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f12447v = new C0219k1(pVarA, xVar);
        this.f12449x = new p001a1.a(7, this);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0066  */
    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    /* JADX WARN: Code duplicated, block: B:33:0x008e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008b, code lost:
    
        if (f4.B.i(r2.f12439n, r0) == r1) goto L32;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x008b -> B:13:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(L3.c r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof p018e0.c
            if (r0 == 0) goto L13
            r0 = r9
            e0.c r0 = (p018e0.c) r0
            int r1 = r0.f12434n
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f12434n = r1
            goto L18
        L13:
            e0.c r0 = new e0.c
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.f12432l
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f12434n
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L41
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            h4.b r8 = r0.f12431k
            e0.d r2 = r0.f12430j
            F3.o.e0(r9)
        L2d:
            r7 = r2
            r2 = r8
            r8 = r7
            goto L4e
        L31:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L39:
            h4.b r8 = r0.f12431k
            e0.d r2 = r0.f12430j
            F3.o.e0(r9)
            goto L5e
        L41:
            F3.o.e0(r9)
            h4.e r9 = r8.f12442q
            r9.getClass()
            h4.b r2 = new h4.b
            r2.<init>(r9)
        L4e:
            r0.f12430j = r8
            r0.f12431k = r2
            r0.f12434n = r4
            java.lang.Object r9 = r2.a(r0)
            if (r9 != r1) goto L5b
            goto L8d
        L5b:
            r7 = r2
            r2 = r8
            r8 = r7
        L5e:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L8e
            r8.c()
            boolean r9 = r2.h()
            if (r9 == 0) goto L72
            r2.i()
        L72:
            boolean r9 = r2.f12448w
            if (r9 != 0) goto L7f
            r2.f12448w = r4
            android.os.Handler r9 = r2.f12443r
            a1.a r5 = r2.f12449x
            r9.post(r5)
        L7f:
            r0.f12430j = r2
            r0.f12431k = r8
            r0.f12434n = r3
            long r5 = r2.f12439n
            java.lang.Object r9 = f4.B.i(r5, r0)
            if (r9 != r1) goto L2d
        L8d:
            return r1
        L8e:
            E3.m r8 = E3.m.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p018e0.d.b(L3.c):java.lang.Object");
    }

    @Override // androidx.lifecycle.InterfaceC0812f
    public final void d(InterfaceC0827v interfaceC0827v) {
        l(this.f12435j.getSemanticsOwner().a());
        i();
        this.f12437l = null;
    }

    public final void e(p pVar, T3.e eVar) {
        pVar.getClass();
        List listH = p.h(4, pVar);
        int size = listH.size();
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            Object obj = listH.get(i6);
            if (g().a(((p) obj).f4228g)) {
                eVar.invoke(Integer.valueOf(i5), obj);
                i5++;
            }
        }
    }

    @Override // androidx.lifecycle.InterfaceC0812f
    public final void f(InterfaceC0827v interfaceC0827v) {
        this.f12437l = (a) this.f12436k.invoke();
        k(-1, this.f12435j.getSemanticsOwner().a());
        i();
    }

    public final AbstractC1269l g() {
        if (this.f12441p) {
            this.f12441p = false;
            this.f12444s = AbstractC0191b0.e(this.f12435j.getSemanticsOwner());
            this.f12445t = System.currentTimeMillis();
        }
        return this.f12444s;
    }

    public final boolean h() {
        return this.f12437l != null;
    }

    public final void i() {
        AutofillId autofillIdA;
        a aVar = this.f12437l;
        if (aVar == null) {
            return;
        }
        ArrayList arrayList = this.f12438m;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i5 = 0;
        while (true) {
            ContentCaptureSession contentCaptureSession = aVar.a;
            if (i5 >= size) {
                contentCaptureSession.notifyViewsDisappeared(aVar.f3021b.getAutofillId(), new long[]{Long.MIN_VALUE});
                arrayList.clear();
                return;
            }
            e eVar = (e) arrayList.get(i5);
            int iOrdinal = eVar.f12451c.ordinal();
            if (iOrdinal == 0) {
                C0047p c0047p = eVar.f12452d;
                if (c0047p != null) {
                    contentCaptureSession.notifyViewAppeared((ViewStructure) c0047p.f375k);
                }
            } else if (iOrdinal == 1 && (autofillIdA = aVar.a(eVar.a)) != null) {
                contentCaptureSession.notifyViewDisappeared(autofillIdA);
            }
            i5++;
        }
    }

    public final void j(p pVar, C0219k1 c0219k1) {
        e(pVar, new C0042m0(9, c0219k1, this));
        List listH = p.h(4, pVar);
        int size = listH.size();
        for (int i5 = 0; i5 < size; i5++) {
            p pVar2 = (p) listH.get(i5);
            if (g().a(pVar2.f4228g)) {
                x xVar = this.f12446u;
                int i6 = pVar2.f4228g;
                if (xVar.a(i6)) {
                    Object objB = xVar.b(i6);
                    if (objB == null) {
                        throw H.s("node not present in pruned tree before this change");
                    }
                    j(pVar2, (C0219k1) objB);
                } else {
                    continue;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0072  */
    public final void k(int i5, p pVar) {
        c cVar;
        C0047p c0047p;
        r0 r0VarC;
        String strP;
        c cVar2;
        if (h()) {
            k kVar = pVar.f4225d;
            v vVar = s.f4250B;
            I i6 = kVar.f4216j;
            Object objG = i6.g(vVar);
            if (objG == null) {
                objG = null;
            }
            Boolean bool = (Boolean) objG;
            if (this.f12440o == a.f12427j && l.a(bool, Boolean.TRUE)) {
                Object objG2 = i6.g(I0.j.f4201l);
                if (objG2 == null) {
                    objG2 = null;
                }
                I0.a aVar = (I0.a) objG2;
                if (aVar != null && (cVar2 = (c) aVar.f4180b) != null) {
                }
            } else if (this.f12440o == a.f12428k && l.a(bool, Boolean.FALSE)) {
                Object objG3 = i6.g(I0.j.f4201l);
                if (objG3 == null) {
                    objG3 = null;
                }
                I0.a aVar2 = (I0.a) objG3;
                if (aVar2 != null && (cVar = (c) aVar2.f4180b) != null) {
                }
            }
            a aVar3 = this.f12437l;
            if (aVar3 == null) {
                c0047p = null;
            } else {
                AutofillId autofillId = this.f12435j.getAutofillId();
                p pVarJ = pVar.j();
                if (pVarJ == null || (autofillId = aVar3.a(pVarJ.f4228g)) != null) {
                    int i7 = pVar.f4228g;
                    ViewStructure viewStructureNewVirtualViewStructure = aVar3.a.newVirtualViewStructure(autofillId, i7);
                    C0047p c0047p2 = new C0047p(3, viewStructureNewVirtualViewStructure);
                    v vVar2 = s.I;
                    k kVar2 = pVar.f4225d;
                    I i8 = kVar2.f4216j;
                    if (i8.c(vVar2)) {
                        c0047p = null;
                    } else {
                        Bundle extras = viewStructureNewVirtualViewStructure.getExtras();
                        if (extras != null) {
                            extras.putLong("android.view.contentcapture.EventTimestamp", this.f12445t);
                            extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i5);
                        }
                        Object objG4 = i8.g(s.f4281x);
                        if (objG4 == null) {
                            objG4 = null;
                        }
                        String str = (String) objG4;
                        if (str != null) {
                            viewStructureNewVirtualViewStructure.setId(i7, null, null, str);
                        }
                        Object objG5 = i8.g(s.f4270m);
                        if (objG5 == null) {
                            objG5 = null;
                        }
                        if (((Boolean) objG5) != null) {
                            viewStructureNewVirtualViewStructure.setClassName("android.widget.ViewGroup");
                        }
                        Object objG6 = i8.g(s.f4283z);
                        if (objG6 == null) {
                            objG6 = null;
                        }
                        List list = (List) objG6;
                        if (list != null) {
                            viewStructureNewVirtualViewStructure.setClassName("android.widget.TextView");
                            viewStructureNewVirtualViewStructure.setText(Z0.a.a(list, "\n", null, 62));
                        }
                        Object objG7 = i8.g(s.f4252D);
                        if (objG7 == null) {
                            objG7 = null;
                        }
                        C0399g c0399g = (C0399g) objG7;
                        if (c0399g != null) {
                            viewStructureNewVirtualViewStructure.setClassName("android.widget.EditText");
                            viewStructureNewVirtualViewStructure.setText(c0399g);
                        }
                        Object objG8 = i8.g(s.a);
                        if (objG8 == null) {
                            objG8 = null;
                        }
                        List list2 = (List) objG8;
                        if (list2 != null) {
                            viewStructureNewVirtualViewStructure.setContentDescription(Z0.a.a(list2, "\n", null, 62));
                        }
                        Object objG9 = i8.g(s.f4280w);
                        if (objG9 == null) {
                            objG9 = null;
                        }
                        h hVar = (h) objG9;
                        if (hVar != null && (strP = AbstractC0191b0.p(hVar.a)) != null) {
                            viewStructureNewVirtualViewStructure.setClassName(strP);
                        }
                        J jG = AbstractC0191b0.g(kVar2);
                        if (jG != null) {
                            L0.I i9 = jG.a;
                            float fC = o.c(i9.f5215b.a.f5196b);
                            X0.c cVar3 = i9.f5220g;
                            viewStructureNewVirtualViewStructure.setTextStyle(cVar3.o() * cVar3.c() * fC, 0, 0, 0);
                        }
                        p pVarJ2 = pVar.j();
                        p035i0.d dVarY = p035i0.d.f12867e;
                        if (pVarJ2 != null && (r0VarC = pVar.c()) != null) {
                            r0 r0Var = r0VarC.a1().f11568w ? r0VarC : null;
                            if (r0Var != null) {
                                dVarY = AbstractC0029g.v(pVarJ2.a, 8).y(r0Var, true);
                            }
                        }
                        float f5 = dVarY.a;
                        float f6 = dVarY.f12868b;
                        viewStructureNewVirtualViewStructure.setDimens((int) f5, (int) f6, 0, 0, (int) (dVarY.f12869c - f5), (int) (dVarY.f12870d - f6));
                        c0047p = c0047p2;
                    }
                } else {
                    c0047p = null;
                }
            }
            if (c0047p != null) {
                this.f12438m.add(new e(pVar.f4228g, this.f12445t, f.f12453j, c0047p));
            }
            e(pVar, new C0187a(16, this));
        }
    }

    public final void l(p pVar) {
        if (h()) {
            this.f12438m.add(new e(pVar.f4228g, this.f12445t, f.f12454k, null));
            List listH = p.h(4, pVar);
            int size = listH.size();
            for (int i5 = 0; i5 < size; i5++) {
                l((p) listH.get(i5));
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f12443r.removeCallbacks(this.f12449x);
        this.f12437l = null;
    }
}
