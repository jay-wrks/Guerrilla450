package O;

import N.C0492f2;
import Q.C0671o;
import Q.InterfaceC0663k;
import p050n.AbstractC1308e;
import p050n.AbstractC1328z;
import p050n.f0;
import p050n.n0;
import p097y0.T;

/* JADX INFO: renamed from: O.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0597a extends U3.m implements T3.f {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0597a f8000k = new C0597a(3, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0597a f8001l = new C0597a(3, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8002j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0597a(int i5, int i6) {
        super(i5);
        this.f8002j = i6;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object n0Var;
        switch (this.f8002j) {
            case 0:
                p097y0.H h5 = (p097y0.H) obj;
                long j3 = ((X0.a) obj3).a;
                int i5 = h5.i(AbstractC0599c.a);
                int i6 = i5 * 2;
                T tB = ((p097y0.E) obj2).b(X0.b.i(i6, 0, j3));
                return h5.S(tB.f16863j - i6, tB.f16864k, F3.w.f3614j, new C0492f2(i5, 1, tB));
            default:
                f0 f0Var = (f0) obj;
                ((Number) obj3).intValue();
                C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
                c0671o.Y(-1154662212);
                A a = A.f7942j;
                A a5 = A.f7943k;
                if (f0Var.a(a, a5)) {
                    n0Var = AbstractC1308e.r(67, 0, AbstractC1328z.f14063b, 2);
                } else {
                    n0Var = (f0Var.a(a5, a) || f0Var.a(A.f7944l, a5)) ? new n0(83, 67, AbstractC1328z.f14063b) : AbstractC1308e.q(0.0f, 0.0f, 7, null);
                }
                c0671o.q(false);
                return n0Var;
        }
    }
}
