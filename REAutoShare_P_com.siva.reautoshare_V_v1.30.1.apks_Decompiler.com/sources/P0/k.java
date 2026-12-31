package P0;

import A0.C0017a;
import B0.C0209h0;
import k.C1276t;

/* JADX INFO: loaded from: classes.dex */
public final class k implements InterfaceC0623i {
    public final M2.D a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0615a f8460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.r f8461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f8462d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G3.c f8463e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0017a f8464f;

    public k(M2.D d5, C0615a c0615a) {
        F.r rVar = l.a;
        p pVar = new p(l.f8465b);
        G3.c cVar = new G3.c(14);
        this.a = d5;
        this.f8460b = c0615a;
        this.f8461c = rVar;
        this.f8462d = pVar;
        this.f8463e = cVar;
        this.f8464f = new C0017a(15, this);
    }

    public final I a(F f5) {
        F.r rVar = this.f8461c;
        C0209h0 c0209h0 = new C0209h0(22, this, f5);
        synchronized (((G3.c) rVar.f3148k)) {
            I i5 = (I) ((C1276t) rVar.f3149l).a(f5);
            if (i5 != null) {
                if (i5.b()) {
                    return i5;
                }
            }
            try {
                I i6 = (I) c0209h0.invoke(new C0209h0(23, rVar, f5));
                synchronized (((G3.c) rVar.f3148k)) {
                    if (((C1276t) rVar.f3149l).a(f5) == null && i6.b()) {
                        ((C1276t) rVar.f3149l).b(f5, i6);
                    }
                }
                return i6;
            } catch (Exception e2) {
                throw new IllegalStateException("Could not load font", e2);
            }
        }
    }

    public final I b(j jVar, w wVar, int i5, int i6) {
        C0615a c0615a = this.f8460b;
        c0615a.getClass();
        int i7 = c0615a.f8443j;
        w wVar2 = (i7 == 0 || i7 == Integer.MAX_VALUE) ? wVar : new w(L.f.q(wVar.f8480j + i7, 1, 1000));
        this.a.getClass();
        return a(new F(jVar, wVar2, i5, i6, null));
    }
}
