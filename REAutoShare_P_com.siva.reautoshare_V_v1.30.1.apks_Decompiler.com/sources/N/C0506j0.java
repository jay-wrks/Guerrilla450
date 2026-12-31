package N;

import f4.InterfaceC1211z;

/* JADX INFO: renamed from: N.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0506j0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7174j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p088w.A f7175k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f7176l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0506j0(p088w.A a, int i5, J3.c cVar) {
        super(2, cVar);
        this.f7175k = a;
        this.f7176l = i5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0506j0(this.f7175k, this.f7176l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0506j0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f7174j;
        if (i5 == 0) {
            F3.o.e0(obj);
            p088w.A a = this.f7175k;
            if (!a.f16183h.d()) {
                int iH = a.f16179d.f16334b.h();
                int i6 = this.f7176l;
                if (iH != i6) {
                    this.f7174j = 1;
                    if (p088w.A.j(a, i6, this) == aVar) {
                        return aVar;
                    }
                }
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
