package N;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class M0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6563j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p092x.v f6564k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M0(p092x.v vVar, J3.c cVar) {
        super(2, cVar);
        this.f6564k = vVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new M0(this.f6564k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((M0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f6563j;
        if (i5 == 0) {
            F3.o.e0(obj);
            p092x.v vVar = this.f6564k;
            int iH = vVar.f16579d.f16334b.h() - 3;
            this.f6563j = 1;
            if (p092x.v.i(vVar, iH, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}
