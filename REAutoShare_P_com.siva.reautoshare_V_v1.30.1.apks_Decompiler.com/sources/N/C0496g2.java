package N;

import p038j0.C1252p;

/* JADX INFO: renamed from: N.g2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0496g2 extends U3.m implements T3.f {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0496g2 f7105k = new C0496g2(3, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0496g2 f7106l = new C0496g2(3, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7107j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0496g2(int i5, int i6) {
        super(i5);
        this.f7107j = i6;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f7107j) {
            case 0:
                p097y0.H h5 = (p097y0.H) obj;
                long j3 = ((X0.a) obj3).a;
                int i5 = h5.i(AbstractC0516l2.a);
                int i6 = i5 * 2;
                p097y0.T tB = ((p097y0.E) obj2).b(X0.b.i(0, i6, j3));
                int i7 = tB.f16864k - i6;
                return h5.S(tB.f16863j, i7, F3.w.f3614j, new C0492f2(i5, 0, tB));
            default:
                p044l0.e eVar = (p044l0.e) obj;
                p044l0.e.k0(eVar, ((C1252p) obj3).a, eVar.O(K2.f6547c) / 2.0f, ((p035i0.c) obj2).a, null, 120);
                return E3.m.a;
        }
    }
}
