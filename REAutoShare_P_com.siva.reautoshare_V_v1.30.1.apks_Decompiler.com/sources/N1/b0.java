package N1;

import U1.AbstractC0710a;
import U1.C0730v;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {
    public final O1.k a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X1.e f7736b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final J f7740f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final O1.e f7743i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final I1.K f7744j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f7746l;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public U1.c0 f7745k = new U1.c0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final IdentityHashMap f7738d = new IdentityHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f7739e = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f7737c = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f7741g = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashSet f7742h = new HashSet();

    public b0(J j3, O1.e eVar, I1.K k3, O1.k kVar, X1.e eVar2) {
        this.a = kVar;
        this.f7736b = eVar2;
        this.f7740f = j3;
        this.f7743i = eVar;
        this.f7744j = k3;
    }

    public final F1.b0 a(int i5, ArrayList arrayList, U1.c0 c0Var) {
        if (!arrayList.isEmpty()) {
            this.f7745k = c0Var;
            for (int i6 = i5; i6 < arrayList.size() + i5; i6++) {
                a0 a0Var = (a0) arrayList.get(i6 - i5);
                ArrayList arrayList2 = this.f7737c;
                if (i6 > 0) {
                    a0 a0Var2 = (a0) arrayList2.get(i6 - 1);
                    a0Var.f7733d = a0Var2.a.f9742o.f9715b.o() + a0Var2.f7733d;
                    a0Var.f7734e = false;
                    a0Var.f7732c.clear();
                } else {
                    a0Var.f7733d = 0;
                    a0Var.f7734e = false;
                    a0Var.f7732c.clear();
                }
                int iO = a0Var.a.f9742o.f9715b.o();
                for (int i7 = i6; i7 < arrayList2.size(); i7++) {
                    ((a0) arrayList2.get(i7)).f7733d += iO;
                }
                arrayList2.add(i6, a0Var);
                this.f7739e.put(a0Var.f7731b, a0Var);
                if (this.f7746l) {
                    e(a0Var);
                    if (this.f7738d.isEmpty()) {
                        this.f7742h.add(a0Var);
                    } else {
                        Z z4 = (Z) this.f7741g.get(a0Var);
                        if (z4 != null) {
                            z4.a.b(z4.f7710b);
                        }
                    }
                }
            }
        }
        return b();
    }

    public final F1.b0 b() {
        ArrayList arrayList = this.f7737c;
        if (arrayList.isEmpty()) {
            return F1.b0.a;
        }
        int iO = 0;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            a0 a0Var = (a0) arrayList.get(i5);
            a0Var.f7733d = iO;
            iO += a0Var.a.f9742o.f9715b.o();
        }
        return new h0(arrayList, this.f7745k);
    }

    public final void c() {
        Iterator it = this.f7742h.iterator();
        while (it.hasNext()) {
            a0 a0Var = (a0) it.next();
            if (a0Var.f7732c.isEmpty()) {
                Z z4 = (Z) this.f7741g.get(a0Var);
                if (z4 != null) {
                    z4.a.b(z4.f7710b);
                }
                it.remove();
            }
        }
    }

    public final void d(a0 a0Var) {
        if (a0Var.f7734e && a0Var.f7732c.isEmpty()) {
            Z z4 = (Z) this.f7741g.remove(a0Var);
            z4.getClass();
            U u4 = z4.f7710b;
            AbstractC0710a abstractC0710a = z4.a;
            abstractC0710a.n(u4);
            Y y4 = z4.f7711c;
            abstractC0710a.q(y4);
            abstractC0710a.p(y4);
            this.f7742h.remove(a0Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [N1.U, U1.B] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void e(a0 a0Var) {
        C0730v c0730v = a0Var.a;
        ?? r4 = new U1.B() { // from class: N1.U
            @Override // U1.B
            public final void a(AbstractC0710a abstractC0710a, F1.b0 b0Var) {
                I1.K k3 = this.a.f7740f.f7635p;
                k3.e(2);
                k3.f(22);
            }
        };
        Y y4 = new Y(this, a0Var);
        this.f7741g.put(a0Var, new Z(c0730v, r4, y4));
        String str = I1.P.a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        c0730v.getClass();
        Q1.d dVar = c0730v.f9632c;
        dVar.getClass();
        U1.F f5 = new U1.F();
        f5.a = handler;
        f5.f9484b = y4;
        dVar.f9142c.add(f5);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        new Handler(looperMyLooper2, null);
        Q1.d dVar2 = c0730v.f9633d;
        dVar2.getClass();
        Q1.c cVar = new Q1.c();
        cVar.a = y4;
        dVar2.f9142c.add(cVar);
        c0730v.j(r4, this.a, this.f7736b);
    }

    public final void f(int i5, int i6) {
        for (int i7 = i6 - 1; i7 >= i5; i7--) {
            ArrayList arrayList = this.f7737c;
            a0 a0Var = (a0) arrayList.remove(i7);
            this.f7739e.remove(a0Var.f7731b);
            int i8 = -a0Var.a.f9742o.f9715b.o();
            for (int i9 = i7; i9 < arrayList.size(); i9++) {
                ((a0) arrayList.get(i9)).f7733d += i8;
            }
            a0Var.f7734e = true;
            if (this.f7746l) {
                d(a0Var);
            }
        }
    }
}
