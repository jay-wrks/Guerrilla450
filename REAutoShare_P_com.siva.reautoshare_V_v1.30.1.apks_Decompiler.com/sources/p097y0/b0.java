package p097y0;

import A0.M;
import Q.r;
import T3.e;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16879j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c0 f16880k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0(c0 c0Var, int i5) {
        super(2);
        this.f16879j = i5;
        this.f16880k = c0Var;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16879j) {
            case 0:
                this.f16880k.a().f16833k = (r) obj2;
                break;
            case 1:
                B bA = this.f16880k.a();
                ((M) obj).b0(new C1545y(bA, (e) obj2, bA.f16847y));
                break;
            default:
                M m3 = (M) obj;
                B b5 = m3.f156Q;
                c0 c0Var = this.f16880k;
                if (b5 == null) {
                    b5 = new B(m3, c0Var.a);
                    m3.f156Q = b5;
                }
                c0Var.f16882b = b5;
                c0Var.a().e();
                B bA2 = c0Var.a();
                e0 e0Var = bA2.f16834l;
                e0 e0Var2 = c0Var.a;
                if (e0Var != e0Var2) {
                    bA2.f16834l = e0Var2;
                    bA2.f(false);
                    M.W(bA2.f16832j, false, 7);
                }
                break;
        }
        return E3.m.a;
    }
}
