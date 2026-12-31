package D;

import A0.AbstractC0029g;
import O.AbstractC0614s;
import f4.InterfaceC1211z;
import i4.InterfaceC1220i;
import java.time.LocalDate;
import kotlinx.coroutines.flow.internal.ChildCancelledException;

/* JADX INFO: renamed from: D.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0302z implements InterfaceC1220i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2966j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2967k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2968l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f2969m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f2970n;

    public /* synthetic */ C0302z(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f2966j = i5;
        this.f2967k = obj;
        this.f2968l = obj2;
        this.f2969m = obj3;
        this.f2970n = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a8  */
    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, J3.c cVar) {
        j4.k kVar;
        Object obj2 = this.f2970n;
        boolean z4 = true;
        Object obj3 = this.f2968l;
        Object obj4 = this.f2969m;
        E3.m mVar = E3.m.a;
        Object obj5 = this.f2967k;
        switch (this.f2966j) {
            case 0:
                C0276l0 c0276l0 = (C0276l0) obj5;
                if (((Boolean) obj).booleanValue() && c0276l0.b()) {
                    H.Y y4 = (H.Y) obj4;
                    AbstractC0266g0.o((Q0.y) obj3, c0276l0, y4.k(), (Q0.j) obj2, y4.f3911b);
                } else {
                    AbstractC0266g0.k(c0276l0);
                }
                return mVar;
            case 1:
                ((Number) obj).intValue();
                p088w.t tVar = ((p088w.A) obj5).f16179d;
                int iH = tVar.f16334b.h() / 12;
                int iH2 = (tVar.f16334b.h() % 12) + 1;
                int i5 = ((a4.g) obj2).f10738j + iH;
                O.t tVar2 = (O.t) ((AbstractC0614s) obj4);
                tVar2.getClass();
                ((T3.c) obj3).invoke(new Long(tVar2.d(LocalDate.of(i5, iH2, 1)).f8074e));
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                if (cVar instanceof j4.k) {
                    kVar = (j4.k) cVar;
                    int i6 = kVar.f13206n;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        kVar.f13206n = i6 - Integer.MIN_VALUE;
                    } else {
                        kVar = new j4.k(this, cVar);
                    }
                } else {
                    kVar = new j4.k(this, cVar);
                }
                Object obj6 = kVar.f13204l;
                K3.a aVar = K3.a.f5011j;
                int i7 = kVar.f13206n;
                if (i7 == 0) {
                    F3.o.e0(obj6);
                    f4.d0 d0Var = (f4.d0) ((U3.w) obj5).f9785j;
                    if (d0Var != null) {
                        d0Var.c(new ChildCancelledException());
                        kVar.f13202j = this;
                        kVar.f13203k = obj;
                        kVar.f13206n = 1;
                        if (d0Var.f(kVar) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = kVar.f13203k;
                    this = kVar.f13202j;
                    F3.o.e0(obj6);
                }
                U3.w wVar = (U3.w) this.f2967k;
                f4.A a = f4.A.f12527j;
                wVar.f9785j = f4.B.t((InterfaceC1211z) this.f2968l, null, new j4.j((j4.m) this.f2969m, (InterfaceC1220i) this.f2970n, obj, null), 1);
                return mVar;
            default:
                p072s.k kVar2 = (p072s.k) obj;
                U3.u uVar = (U3.u) obj4;
                U3.u uVar2 = (U3.u) obj3;
                U3.u uVar3 = (U3.u) obj5;
                if (kVar2 instanceof p072s.o) {
                    uVar3.f9783j++;
                } else if ((kVar2 instanceof p072s.p) || (kVar2 instanceof p072s.n)) {
                    uVar3.f9783j--;
                } else if (kVar2 instanceof p072s.i) {
                    uVar2.f9783j++;
                } else if (kVar2 instanceof p072s.j) {
                    uVar2.f9783j--;
                } else if (kVar2 instanceof p072s.f) {
                    uVar.f9783j++;
                } else if (kVar2 instanceof p072s.g) {
                    uVar.f9783j--;
                }
                boolean z5 = false;
                boolean z6 = uVar3.f9783j > 0;
                boolean z7 = uVar2.f9783j > 0;
                boolean z8 = uVar.f9783j > 0;
                p055o.G g5 = (p055o.G) obj2;
                if (g5.f14168y != z6) {
                    g5.f14168y = z6;
                    z5 = true;
                }
                if (g5.f14169z != z7) {
                    g5.f14169z = z7;
                    z5 = true;
                }
                if (g5.f14166A != z8) {
                    g5.f14166A = z8;
                } else {
                    z4 = z5;
                }
                if (z4) {
                    AbstractC0029g.m(g5);
                }
                return mVar;
        }
    }
}
