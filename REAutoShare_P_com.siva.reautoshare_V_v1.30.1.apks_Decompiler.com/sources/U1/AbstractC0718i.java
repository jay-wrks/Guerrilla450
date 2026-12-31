package U1;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: U1.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0718i extends AbstractC0710a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f9690i = new HashMap();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Handler f9691j;

    @Override // U1.AbstractC0710a
    public final void c() {
        for (C0717h c0717h : this.f9690i.values()) {
            c0717h.a.b(c0717h.f9685b);
        }
    }

    @Override // U1.AbstractC0710a
    public final void e() {
        for (C0717h c0717h : this.f9690i.values()) {
            c0717h.a.d(c0717h.f9685b);
        }
    }

    @Override // U1.AbstractC0710a
    public void i() {
        Iterator it = this.f9690i.values().iterator();
        while (it.hasNext()) {
            ((C0717h) it.next()).a.i();
        }
    }

    @Override // U1.AbstractC0710a
    public void o() {
        HashMap map = this.f9690i;
        for (C0717h c0717h : map.values()) {
            c0717h.a.n(c0717h.f9685b);
            C0716g c0716g = c0717h.f9686c;
            AbstractC0710a abstractC0710a = c0717h.a;
            abstractC0710a.q(c0716g);
            abstractC0710a.p(c0716g);
        }
        map.clear();
    }

    public abstract A s(Object obj, A a);

    public long t(long j3, Object obj) {
        return j3;
    }

    public int u(int i5, Object obj) {
        return i5;
    }

    public abstract void v(Object obj, AbstractC0710a abstractC0710a, F1.b0 b0Var);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [U1.B, U1.f] */
    public final void w(final Object obj, AbstractC0710a abstractC0710a) {
        HashMap map = this.f9690i;
        L.h.p(!map.containsKey(obj));
        ?? r4 = new B() { // from class: U1.f
            @Override // U1.B
            public final void a(AbstractC0710a abstractC0710a2, F1.b0 b0Var) {
                this.a.v(obj, abstractC0710a2, b0Var);
            }
        };
        C0716g c0716g = new C0716g(this, obj);
        map.put(obj, new C0717h(abstractC0710a, r4, c0716g));
        Handler handler = this.f9691j;
        handler.getClass();
        abstractC0710a.getClass();
        Q1.d dVar = abstractC0710a.f9632c;
        dVar.getClass();
        F f5 = new F();
        f5.a = handler;
        f5.f9484b = c0716g;
        dVar.f9142c.add(f5);
        this.f9691j.getClass();
        Q1.d dVar2 = abstractC0710a.f9633d;
        dVar2.getClass();
        Q1.c cVar = new Q1.c();
        cVar.a = c0716g;
        dVar2.f9142c.add(cVar);
        O1.k kVar = this.f9636g;
        kVar.getClass();
        X1.e eVar = this.f9637h;
        eVar.getClass();
        abstractC0710a.j(r4, kVar, eVar);
        if (this.f9631b.isEmpty()) {
            abstractC0710a.b(r4);
        }
    }
}
