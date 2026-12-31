package N;

import f4.InterfaceC1211z;

/* JADX INFO: renamed from: N.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0522n0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7244j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p088w.A f7245k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f7246l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ a4.g f7247m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ O.u f7248n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0522n0(p088w.A a, int i5, a4.g gVar, O.u uVar, J3.c cVar) {
        super(2, cVar);
        this.f7245k = a;
        this.f7246l = i5;
        this.f7247m = gVar;
        this.f7248n = uVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0522n0(this.f7245k, this.f7246l, this.f7247m, this.f7248n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0522n0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f7244j;
        if (i5 == 0) {
            F3.o.e0(obj);
            int i6 = (((this.f7246l - this.f7247m.f10738j) * 12) + this.f7248n.f8071b) - 1;
            this.f7244j = 1;
            if (p088w.A.j(this.f7245k, i6, this) == aVar) {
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
