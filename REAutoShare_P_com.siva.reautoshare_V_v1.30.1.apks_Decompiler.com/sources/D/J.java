package D;

import B0.InterfaceC0225m1;
import L0.C0399g;
import Q.C0660i0;
import Q.C0679s0;
import Q.C0682u;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class J extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2566j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0276l0 f2567k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J(C0276l0 c0276l0, int i5) {
        super(1);
        this.f2566j = i5;
        this.f2567k = c0276l0;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        T3.c cVar;
        E3.m mVar;
        InterfaceC0225m1 interfaceC0225m1;
        switch (this.f2566j) {
            case 0:
                InterfaceC1537p interfaceC1537p = (InterfaceC1537p) obj;
                U0 u0D = this.f2567k.d();
                if (u0D != null) {
                    u0D.f2649c = interfaceC1537p;
                }
                return E3.m.a;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.f2567k.f2795q.setValue(bool);
                return E3.m.a;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                int i5 = ((Q0.i) obj).a;
                C0268h0 c0268h0 = this.f2567k.f2796r;
                c0268h0.getClass();
                if (i5 == 7) {
                    cVar = c0268h0.a().a;
                } else if (i5 == 2) {
                    cVar = c0268h0.a().f2768b;
                } else if (i5 == 6) {
                    cVar = c0268h0.a().f2769c;
                } else {
                    if (i5 == 5) {
                        c0268h0.a();
                    } else if (i5 == 3) {
                        cVar = c0268h0.a().f2770d;
                    } else if (i5 == 4) {
                        c0268h0.a();
                    } else if (i5 != 1 && i5 != 0) {
                        throw new IllegalStateException("invalid ImeAction");
                    }
                    cVar = null;
                }
                E3.m mVar2 = E3.m.a;
                if (cVar != null) {
                    cVar.invoke(c0268h0);
                    mVar = mVar2;
                } else {
                    mVar = null;
                }
                if (mVar == null) {
                    if (i5 == 6) {
                        p032h0.h hVar = c0268h0.f2762c;
                        if (hVar == null) {
                            U3.l.i("focusManager");
                            throw null;
                        }
                        ((p032h0.k) hVar).f(1);
                    } else if (i5 == 5) {
                        p032h0.h hVar2 = c0268h0.f2762c;
                        if (hVar2 == null) {
                            U3.l.i("focusManager");
                            throw null;
                        }
                        ((p032h0.k) hVar2).f(2);
                    } else if (i5 == 7 && (interfaceC0225m1 = c0268h0.a) != null) {
                        ((B0.K0) interfaceC0225m1).a();
                    }
                }
                return mVar2;
            default:
                Q0.x xVar = (Q0.x) obj;
                String str = xVar.a.f5254b;
                C0276l0 c0276l0 = this.f2567k;
                C0399g c0399g = c0276l0.f2788j;
                if (!U3.l.a(str, c0399g != null ? c0399g.f5254b : null)) {
                    c0276l0.f2789k.setValue(Y.f2667j);
                    C0660i0 c0660i0 = c0276l0.f2798t;
                    if (((Boolean) c0660i0.getValue()).booleanValue()) {
                        c0660i0.setValue(Boolean.FALSE);
                    } else {
                        c0276l0.f2797s.setValue(Boolean.FALSE);
                    }
                }
                long j3 = L0.M.f5235b;
                c0276l0.f(j3);
                c0276l0.e(j3);
                c0276l0.f2799u.invoke(xVar);
                C0679s0 c0679s0 = c0276l0.f2780b;
                C0682u c0682u = c0679s0.f8985b;
                if (c0682u != null) {
                    c0682u.q(c0679s0, null);
                }
                return E3.m.a;
        }
    }
}
