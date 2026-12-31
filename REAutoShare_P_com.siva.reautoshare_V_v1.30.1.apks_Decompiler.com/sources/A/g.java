package A;

import A0.L;
import A0.r0;
import E3.m;
import F3.o;
import f4.C1198l;
import f4.InterfaceC1211z;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.DispatchException;
import p065q.C1383a;
import p065q.C1398h;
import p065q.C1404k;

/* JADX INFO: loaded from: classes.dex */
public final class g extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f89j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k f90k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ r0 f91l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ L f92m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(k kVar, r0 r0Var, L l3, J3.c cVar) {
        super(2, cVar);
        this.f90k = kVar;
        this.f91l = r0Var;
        this.f92m = l3;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new g(this.f90k, this.f91l, this.f92m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d1  */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws DispatchException {
        Object objQ;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f89j;
        m mVar = m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return mVar;
        }
        o.e0(obj);
        k kVar = this.f90k;
        C1404k c1404k = kVar.f105x;
        f fVar = new f(kVar, this.f91l, this.f92m);
        this.f89j = 1;
        c1404k.getClass();
        p035i0.d dVar = (p035i0.d) fVar.invoke();
        if (dVar == null || c1404k.U0(dVar, c1404k.f14951F)) {
            objQ = mVar;
        } else {
            C1198l c1198l = new C1198l(1, o.S(this));
            c1198l.r();
            C1398h c1398h = new C1398h(fVar, c1198l);
            C1383a c1383a = c1404k.f14947B;
            c1383a.getClass();
            p035i0.d dVar2 = (p035i0.d) fVar.invoke();
            if (dVar2 == null) {
                c1198l.resumeWith(mVar);
            } else {
                c1198l.t(new p006b1.f(14, c1383a, c1398h));
                S.e eVar = c1383a.a;
                a4.g gVarC0 = L.f.c0(0, eVar.f9257l);
                int i6 = gVarC0.f10738j;
                int i7 = gVarC0.f10739k;
                if (i6 > i7) {
                    eVar.a(0, c1398h);
                    break;
                }
                while (true) {
                    p035i0.d dVar3 = (p035i0.d) ((C1398h) eVar.f9255j[i7]).a.invoke();
                    if (dVar3 != null) {
                        p035i0.d dVarF = dVar2.f(dVar3);
                        if (!dVarF.equals(dVar2)) {
                            if (!dVarF.equals(dVar3)) {
                                CancellationException cancellationException = new CancellationException("bringIntoView call interrupted by a newer, non-overlapping call");
                                int i8 = eVar.f9257l - 1;
                                if (i8 <= i7) {
                                    while (true) {
                                        ((C1398h) eVar.f9255j[i7]).f14923b.y(cancellationException);
                                        if (i8 == i7) {
                                            break;
                                        }
                                        i8++;
                                    }
                                }
                            }
                        } else {
                            eVar.a(i7 + 1, c1398h);
                            break;
                        }
                    }
                    if (i7 == i6) {
                        eVar.a(0, c1398h);
                        break;
                    }
                    i7--;
                }
                if (!c1404k.f14952G) {
                    c1404k.V0();
                }
            }
            objQ = c1198l.q();
            if (objQ != K3.a.f5011j) {
                objQ = mVar;
            }
        }
        return objQ == aVar ? aVar : mVar;
    }
}
