package p050n;

import E3.m;
import K3.a;
import L.f;
import L3.i;
import Q.C0645b;
import Q.C0660i0;
import T3.c;
import U3.l;

/* JADX INFO: renamed from: n.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1307d {
    public final o0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f13917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1317n f13918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0660i0 f13919d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0660i0 f13920e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final P f13921f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final V f13922g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AbstractC1321s f13923h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC1321s f13924i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC1321s f13925j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AbstractC1321s f13926k;

    public C1307d(Object obj, o0 o0Var, Object obj2) {
        this.a = o0Var;
        this.f13917b = obj2;
        C1317n c1317n = new C1317n(o0Var, obj, null, 60);
        this.f13918c = c1317n;
        this.f13919d = C0645b.t(Boolean.FALSE);
        this.f13920e = C0645b.t(obj);
        this.f13921f = new P();
        this.f13922g = new V(obj2);
        AbstractC1321s abstractC1321s = c1317n.f13996l;
        boolean z4 = abstractC1321s instanceof C1318o;
        AbstractC1321s abstractC1321s2 = z4 ? AbstractC1308e.f13934e : abstractC1321s instanceof C1319p ? AbstractC1308e.f13935f : abstractC1321s instanceof C1320q ? AbstractC1308e.f13936g : AbstractC1308e.f13937h;
        this.f13923h = abstractC1321s2;
        AbstractC1321s abstractC1321s3 = z4 ? AbstractC1308e.a : abstractC1321s instanceof C1319p ? AbstractC1308e.f13931b : abstractC1321s instanceof C1320q ? AbstractC1308e.f13932c : AbstractC1308e.f13933d;
        this.f13924i = abstractC1321s3;
        this.f13925j = abstractC1321s2;
        this.f13926k = abstractC1321s3;
    }

    public static final Object a(C1307d c1307d, Object obj) {
        AbstractC1321s abstractC1321s = c1307d.f13923h;
        AbstractC1321s abstractC1321s2 = c1307d.f13925j;
        boolean zA = l.a(abstractC1321s2, abstractC1321s);
        AbstractC1321s abstractC1321s3 = c1307d.f13926k;
        if (!zA || !l.a(abstractC1321s3, c1307d.f13924i)) {
            o0 o0Var = c1307d.a;
            AbstractC1321s abstractC1321s4 = (AbstractC1321s) o0Var.a.invoke(obj);
            int iB = abstractC1321s4.b();
            boolean z4 = false;
            for (int i5 = 0; i5 < iB; i5++) {
                if (abstractC1321s4.a(i5) < abstractC1321s2.a(i5) || abstractC1321s4.a(i5) > abstractC1321s3.a(i5)) {
                    abstractC1321s4.e(f.p(abstractC1321s4.a(i5), abstractC1321s2.a(i5), abstractC1321s3.a(i5)), i5);
                    z4 = true;
                }
            }
            if (z4) {
                return o0Var.f14002b.invoke(abstractC1321s4);
            }
        }
        return obj;
    }

    public static final void b(C1307d c1307d) {
        C1317n c1317n = c1307d.f13918c;
        c1317n.f13996l.d();
        c1317n.f13997m = Long.MIN_VALUE;
        c1307d.f13919d.setValue(Boolean.FALSE);
    }

    public static Object c(C1307d c1307d, Object obj, InterfaceC1316m interfaceC1316m, c cVar, J3.c cVar2, int i5) {
        if ((i5 & 2) != 0) {
            interfaceC1316m = c1307d.f13922g;
        }
        InterfaceC1316m interfaceC1316m2 = interfaceC1316m;
        Object objInvoke = c1307d.a.f14002b.invoke(c1307d.f13918c.f13996l);
        if ((i5 & 8) != 0) {
            cVar = null;
        }
        Object objD = c1307d.d();
        o0 o0Var = c1307d.a;
        return P.a(c1307d.f13921f, new C1304a(c1307d, objInvoke, new c0(interfaceC1316m2, o0Var, objD, obj, (AbstractC1321s) o0Var.a.invoke(objInvoke)), c1307d.f13918c.f13997m, cVar, null), cVar2);
    }

    public final Object d() {
        return this.f13918c.f13995k.getValue();
    }

    public final Object e(J3.c cVar, Object obj) {
        Object objA = P.a(this.f13921f, new C1305b(this, obj, null), cVar);
        return objA == a.f5011j ? objA : m.a;
    }

    public final Object f(i iVar) {
        Object objA = P.a(this.f13921f, new C1306c(this, null), iVar);
        return objA == a.f5011j ? objA : m.a;
    }

    public /* synthetic */ C1307d(Object obj, o0 o0Var, Object obj2, int i5) {
        this(obj, o0Var, (i5 & 4) != 0 ? null : obj2);
    }
}
