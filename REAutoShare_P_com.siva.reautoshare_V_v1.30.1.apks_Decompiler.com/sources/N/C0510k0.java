package N;

import f4.InterfaceC1211z;

/* JADX INFO: renamed from: N.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0510k0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7191j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p088w.A f7192k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0510k0(p088w.A a, J3.c cVar) {
        super(2, cVar);
        this.f7192k = a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0510k0(this.f7192k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0510k0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f7191j;
        try {
            if (i5 == 0) {
                F3.o.e0(obj);
                p088w.A a = this.f7192k;
                int iH = a.f16179d.f16334b.h() + 1;
                this.f7191j = 1;
                if (a.f(iH, 0, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
        } catch (IllegalArgumentException unused) {
        }
        return E3.m.a;
    }
}
