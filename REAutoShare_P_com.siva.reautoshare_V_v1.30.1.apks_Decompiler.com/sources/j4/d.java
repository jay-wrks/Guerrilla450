package j4;

import f4.InterfaceC1211z;
import i4.AbstractC1223l;
import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class d extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13184j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f13185k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1220i f13186l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ f f13187m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(InterfaceC1220i interfaceC1220i, f fVar, J3.c cVar) {
        super(2, cVar);
        this.f13186l = interfaceC1220i;
        this.f13187m = fVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        d dVar = new d(this.f13186l, this.f13187m, cVar);
        dVar.f13185k = obj;
        return dVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f13184j;
        E3.m mVar = E3.m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f13185k;
        f fVar = this.f13187m;
        int i6 = fVar.f13192k;
        if (i6 == -3) {
            i6 = -2;
        }
        f4.A a = f4.A.f12529l;
        T3.e eVar = new e(fVar, null);
        h4.s sVar = new h4.s(f4.B.u(interfaceC1211z, fVar.f13191j), h4.j.a(i6, 4, fVar.f13193l));
        sVar.i0(a, sVar, eVar);
        this.f13184j = 1;
        Object objJ = AbstractC1223l.j(this.f13186l, sVar, true, this);
        if (objJ != aVar) {
            objJ = mVar;
        }
        return objJ == aVar ? aVar : mVar;
    }
}
