package Q;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: renamed from: Q.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0667m extends r {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f8924c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashSet f8925d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f8926e = new LinkedHashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0660i0 f8927f = new C0660i0(Y.i.f10246m, O.f8852m);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0671o f8928g;

    public C0667m(C0671o c0671o, int i5, boolean z4, boolean z5, O o4) {
        this.f8928g = c0671o;
        this.a = i5;
        this.f8923b = z4;
        this.f8924c = z5;
    }

    @Override // Q.r
    public final void a(C0682u c0682u, Y.e eVar) {
        this.f8928g.f8944b.a(c0682u, eVar);
    }

    @Override // Q.r
    public final void b() {
        this.f8928g.f8968z--;
    }

    @Override // Q.r
    public final boolean c() {
        return this.f8928g.f8944b.c();
    }

    @Override // Q.r
    public final boolean d() {
        return this.f8923b;
    }

    @Override // Q.r
    public final boolean e() {
        return this.f8924c;
    }

    @Override // Q.r
    public final InterfaceC0666l0 f() {
        return (InterfaceC0666l0) this.f8927f.getValue();
    }

    @Override // Q.r
    public final int g() {
        return this.a;
    }

    @Override // Q.r
    public final J3.h h() {
        return this.f8928g.f8944b.h();
    }

    @Override // Q.r
    public final void i(C0682u c0682u) {
        C0671o c0671o = this.f8928g;
        c0671o.f8944b.i(c0671o.f8949g);
        c0671o.f8944b.i(c0682u);
    }

    @Override // Q.r
    public final S j(T t4) {
        return this.f8928g.f8944b.j(t4);
    }

    @Override // Q.r
    public final void k(Set set) {
        HashSet hashSet = this.f8925d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.f8925d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // Q.r
    public final void l(C0671o c0671o) {
        this.f8926e.add(c0671o);
    }

    @Override // Q.r
    public final void m(C0682u c0682u) {
        this.f8928g.f8944b.m(c0682u);
    }

    @Override // Q.r
    public final void n() {
        this.f8928g.f8968z++;
    }

    @Override // Q.r
    public final void o(InterfaceC0663k interfaceC0663k) {
        HashSet<Set> hashSet = this.f8925d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                U3.l.c(interfaceC0663k, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl");
                set.remove(((C0671o) interfaceC0663k).f8945c);
            }
        }
        LinkedHashSet linkedHashSet = this.f8926e;
        if ((linkedHashSet instanceof V3.a) && !(linkedHashSet instanceof V3.b)) {
            U3.A.f(linkedHashSet, "kotlin.collections.MutableCollection");
            throw null;
        }
        linkedHashSet.remove(interfaceC0663k);
    }

    @Override // Q.r
    public final void p(C0682u c0682u) {
        this.f8928g.f8944b.p(c0682u);
    }

    public final void q() {
        LinkedHashSet<C0671o> linkedHashSet = this.f8926e;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        HashSet hashSet = this.f8925d;
        if (hashSet != null) {
            for (C0671o c0671o : linkedHashSet) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((Set) it.next()).remove(c0671o.f8945c);
                }
            }
        }
        linkedHashSet.clear();
    }
}
