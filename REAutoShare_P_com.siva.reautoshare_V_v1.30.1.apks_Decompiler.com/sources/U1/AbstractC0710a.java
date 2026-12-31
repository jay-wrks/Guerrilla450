package U1;

import A0.O0;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: U1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0710a {
    public final ArrayList a = new ArrayList(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashSet f9631b = new HashSet(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q1.d f9632c = new Q1.d(new CopyOnWriteArrayList(), 0, null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Q1.d f9633d = new Q1.d(new CopyOnWriteArrayList(), 0, null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Looper f9634e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public F1.b0 f9635f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public O1.k f9636g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public X1.e f9637h;

    public abstract InterfaceC0733y a(A a, O0 o4, long j3);

    public final void b(B b5) {
        HashSet hashSet = this.f9631b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(b5);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        c();
    }

    public void c() {
    }

    public final void d(B b5) {
        this.f9634e.getClass();
        HashSet hashSet = this.f9631b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(b5);
        if (zIsEmpty) {
            e();
        }
    }

    public void e() {
    }

    public F1.b0 f() {
        return null;
    }

    public abstract F1.H g();

    public boolean h() {
        return true;
    }

    public abstract void i();

    public final void j(B b5, O1.k kVar, X1.e eVar) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f9634e;
        L.h.p(looper == null || looper == looperMyLooper);
        this.f9636g = kVar;
        this.f9637h = eVar;
        F1.b0 b0Var = this.f9635f;
        this.a.add(b5);
        if (this.f9634e == null) {
            this.f9634e = looperMyLooper;
            this.f9631b.add(b5);
            k(eVar.b());
        } else if (b0Var != null) {
            d(b5);
            b5.a(this, b0Var);
        }
    }

    public abstract void k(K1.u uVar);

    public final void l(F1.b0 b0Var) {
        this.f9635f = b0Var;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            ((B) obj).a(this, b0Var);
        }
    }

    public abstract void m(InterfaceC0733y interfaceC0733y);

    public final void n(B b5) {
        ArrayList arrayList = this.a;
        arrayList.remove(b5);
        if (!arrayList.isEmpty()) {
            b(b5);
            return;
        }
        this.f9634e = null;
        this.f9635f = null;
        this.f9636g = null;
        this.f9631b.clear();
        o();
    }

    public abstract void o();

    public final void p(Q1.e eVar) {
        CopyOnWriteArrayList<Q1.c> copyOnWriteArrayList = this.f9633d.f9142c;
        for (Q1.c cVar : copyOnWriteArrayList) {
            if (cVar.a == eVar) {
                copyOnWriteArrayList.remove(cVar);
            }
        }
    }

    public final void q(G g5) {
        CopyOnWriteArrayList<F> copyOnWriteArrayList = this.f9632c.f9142c;
        for (F f5 : copyOnWriteArrayList) {
            if (f5.f9484b == g5) {
                copyOnWriteArrayList.remove(f5);
            }
        }
    }

    public abstract void r(F1.H h5);
}
