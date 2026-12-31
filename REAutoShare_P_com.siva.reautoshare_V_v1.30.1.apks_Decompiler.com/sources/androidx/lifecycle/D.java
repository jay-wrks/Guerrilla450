package androidx.lifecycle;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class D extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public n4.a f11128j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public A1.c f11129k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f11130l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ n4.d f11131m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ A1.c f11132n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(n4.d dVar, A1.c cVar, J3.c cVar2) {
        super(2, cVar2);
        this.f11131m = dVar;
        this.f11132n = cVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new D(this.f11131m, this.f11132n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((D) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        n4.d dVar;
        A1.c cVar;
        n4.a aVar;
        Throwable th;
        n4.a aVar2;
        n4.a aVar3;
        K3.a aVar4 = K3.a.f5011j;
        int i5 = this.f11130l;
        try {
            if (i5 == 0) {
                F3.o.e0(obj);
                dVar = this.f11131m;
                this.f11128j = dVar;
                cVar = this.f11132n;
                this.f11129k = cVar;
                this.f11130l = 1;
                if (dVar.e(this) != aVar4) {
                }
                aVar = dVar;
                return aVar4;
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = this.f11128j;
                try {
                    F3.o.e0(obj);
                    aVar3 = aVar2;
                    ((n4.d) aVar3).g(null);
                    return E3.m.a;
                } catch (Throwable th2) {
                    th = th2;
                    ((n4.d) aVar2).g(null);
                    throw th;
                }
            }
            cVar = this.f11129k;
            n4.a aVar5 = this.f11128j;
            F3.o.e0(obj);
            aVar = aVar5;
            aVar = dVar;
            C c5 = new C(cVar, null);
            this.f11128j = aVar;
            this.f11129k = null;
            this.f11130l = 2;
            if (f4.B.h(c5, this) != aVar4) {
                aVar3 = aVar;
                ((n4.d) aVar3).g(null);
                return E3.m.a;
            }
            aVar = dVar;
            return aVar4;
        } catch (Throwable th3) {
            n4.a aVar6 = aVar;
            th = th3;
            aVar2 = aVar6;
            ((n4.d) aVar2).g(null);
            throw th;
        }
    }
}
