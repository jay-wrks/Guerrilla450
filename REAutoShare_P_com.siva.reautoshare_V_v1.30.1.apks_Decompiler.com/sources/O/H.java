package O;

import Q.C0656g0;
import Q.C0660i0;
import Q.Y;
import p050n.k0;

/* JADX INFO: loaded from: classes.dex */
public final class H extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7961j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f7962k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f7963l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(float f5, Object obj, int i5) {
        super(1);
        this.f7961j = i5;
        this.f7962k = f5;
        this.f7963l = obj;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar = E3.m.a;
        Object obj2 = this.f7963l;
        float f5 = this.f7962k;
        switch (this.f7961j) {
            case 0:
                long j3 = ((p035i0.f) obj).a;
                float fD = p035i0.f.d(j3) * f5;
                float fB = p035i0.f.b(j3) * f5;
                Y y4 = (Y) obj2;
                if (p035i0.f.d(((p035i0.f) y4.getValue()).a) != fD || p035i0.f.b(((p035i0.f) y4.getValue()).a) != fB) {
                    y4.setValue(new p035i0.f(h4.j.e(fD, fB)));
                }
                break;
            case 1:
                long jLongValue = ((Number) obj).longValue();
                k0 k0Var = (k0) obj2;
                if (!k0Var.g()) {
                    C0656g0 c0656g0 = k0Var.f13980g;
                    if (c0656g0.h() == Long.MIN_VALUE) {
                        c0656g0.i(jLongValue);
                        ((C0660i0) k0Var.a.f8891k).setValue(Boolean.TRUE);
                    }
                    long jH = jLongValue - c0656g0.h();
                    if (f5 != 0.0f) {
                        jH = F3.C.J(jH / ((double) f5));
                    }
                    if (k0Var.f13975b == null) {
                        k0Var.f13979f.i(jH);
                    }
                    k0Var.h(jH, f5 == 0.0f);
                }
                break;
            default:
                a4.b bVar = (a4.b) obj2;
                I0.g gVar = new I0.g(((Number) L.f.t(Float.valueOf(f5), bVar)).floatValue(), bVar);
                b4.h[] hVarArr = I0.u.a;
                I0.v vVar = I0.s.f4260c;
                b4.h hVar = I0.u.a[1];
                vVar.a((I0.w) obj, gVar);
                break;
        }
        return mVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(k0 k0Var, float f5) {
        super(1);
        this.f7961j = 1;
        this.f7963l = k0Var;
        this.f7962k = f5;
    }
}
