package A;

import E3.m;
import F3.o;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class h extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f93j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k f94k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ j f95l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(k kVar, j jVar, J3.c cVar) {
        super(2, cVar);
        this.f94k = kVar;
        this.f95l = jVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new h(this.f94k, this.f95l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((h) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f93j;
        if (i5 == 0) {
            o.e0(obj);
            this.f93j = 1;
            if (p073s0.c.b(this.f94k, this.f95l, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return m.a;
    }
}
