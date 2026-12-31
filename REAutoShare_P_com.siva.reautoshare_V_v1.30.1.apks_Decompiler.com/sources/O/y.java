package O;

import p065q.EnumC1422t0;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class y extends c0.o implements A0.B {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f8077A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C0613q f8078x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public T3.e f8079y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public EnumC1422t0 f8080z;

    @Override // c0.o
    public final void L0() {
        this.f8077A = false;
    }

    @Override // A0.B
    public final p097y0.G b(p097y0.H h5, p097y0.E e2, long j3) {
        T tB = e2.b(j3);
        if (!h5.D() || !this.f8077A) {
            E3.f fVar = (E3.f) this.f8079y.invoke(new X0.l((((long) tB.f16864k) & 4294967295L) | (((long) tB.f16863j) << 32)), new X0.a(j3));
            C0613q c0613q = this.f8078x;
            E e5 = (E) fVar.f3090j;
            if (!U3.l.a(c0613q.d(), e5)) {
                c0613q.f8062m.setValue(e5);
                Object obj = fVar.f3091k;
                A0.L l3 = new A0.L(12, c0613q, obj);
                n4.d dVar = c0613q.f8054e.f7955b;
                boolean zF = dVar.f();
                if (zF) {
                    try {
                        l3.invoke();
                        dVar.g(null);
                    } catch (Throwable th) {
                        dVar.g(null);
                        throw th;
                    }
                }
                if (!zF) {
                    c0613q.h(obj);
                }
            }
        }
        this.f8077A = h5.D() || this.f8077A;
        return h5.S(tB.f16863j, tB.f16864k, F3.w.f3614j, new A0.O(h5, this, tB, 10));
    }
}
