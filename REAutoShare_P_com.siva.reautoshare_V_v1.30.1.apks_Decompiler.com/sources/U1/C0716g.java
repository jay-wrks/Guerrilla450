package U1;

import D.V0;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: renamed from: U1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0716g implements G, Q1.e {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Q1.d f9680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Q1.d f9681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AbstractC0718i f9682d;

    public C0716g(AbstractC0718i abstractC0718i, Object obj) {
        this.f9682d = abstractC0718i;
        this.f9680b = new Q1.d(abstractC0718i.f9632c.f9142c, 0, null);
        this.f9681c = new Q1.d(abstractC0718i.f9633d.f9142c, 0, null);
        this.a = obj;
    }

    @Override // U1.G
    public final void C(int i5, A a, r rVar, C0731w c0731w) {
        if (a(i5, a)) {
            Q1.d dVar = this.f9680b;
            C0731w c0731wB = b(c0731w, a);
            dVar.getClass();
            dVar.a(new D(dVar, rVar, c0731wB, 0));
        }
    }

    public final boolean a(int i5, A a) {
        A aS;
        Object obj = this.a;
        AbstractC0718i abstractC0718i = this.f9682d;
        if (a != null) {
            aS = abstractC0718i.s(obj, a);
            if (aS == null) {
                return false;
            }
        } else {
            aS = null;
        }
        int iU = abstractC0718i.u(i5, obj);
        Q1.d dVar = this.f9680b;
        if (dVar.a != iU || !Objects.equals(dVar.f9141b, aS)) {
            this.f9680b = new Q1.d(abstractC0718i.f9632c.f9142c, iU, aS);
        }
        Q1.d dVar2 = this.f9681c;
        if (dVar2.a == iU && Objects.equals(dVar2.f9141b, aS)) {
            return true;
        }
        this.f9681c = new Q1.d(abstractC0718i.f9633d.f9142c, iU, aS);
        return true;
    }

    public final C0731w b(C0731w c0731w, A a) {
        AbstractC0718i abstractC0718i = this.f9682d;
        Object obj = this.a;
        long j3 = c0731w.f9748c;
        long jT = abstractC0718i.t(j3, obj);
        long j5 = c0731w.f9749d;
        long jT2 = abstractC0718i.t(j5, obj);
        return (jT == j3 && jT2 == j5) ? c0731w : new C0731w(c0731w.a, c0731w.f9747b, jT, jT2);
    }

    @Override // U1.G
    public final void e(int i5, A a, r rVar, C0731w c0731w, IOException iOException, boolean z4) {
        if (a(i5, a)) {
            Q1.d dVar = this.f9680b;
            C0731w c0731wB = b(c0731w, a);
            dVar.getClass();
            dVar.a(new E(dVar, rVar, c0731wB, iOException, z4));
        }
    }

    @Override // U1.G
    public final void g(int i5, A a, C0731w c0731w) {
        if (a(i5, a)) {
            Q1.d dVar = this.f9680b;
            C0731w c0731wB = b(c0731w, a);
            dVar.getClass();
            dVar.a(new V0(6, dVar, c0731wB));
        }
    }

    @Override // U1.G
    public final void h(int i5, A a, r rVar, C0731w c0731w) {
        if (a(i5, a)) {
            Q1.d dVar = this.f9680b;
            C0731w c0731wB = b(c0731w, a);
            dVar.getClass();
            dVar.a(new D(dVar, rVar, c0731wB, 1));
        }
    }

    @Override // U1.G
    public final void i(int i5, A a, r rVar, C0731w c0731w, int i6) {
        if (a(i5, a)) {
            Q1.d dVar = this.f9680b;
            C0731w c0731wB = b(c0731w, a);
            dVar.getClass();
            dVar.a(new C(dVar, rVar, c0731wB, i6));
        }
    }
}
