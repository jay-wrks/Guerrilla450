package i4;

import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class C extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f12912j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f12913k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1219h f12914l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ g0 f12915m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f12916n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(InterfaceC1219h interfaceC1219h, g0 g0Var, Object obj, J3.c cVar) {
        super(2, cVar);
        this.f12914l = interfaceC1219h;
        this.f12915m = g0Var;
        this.f12916n = obj;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C c5 = new C(this.f12914l, this.f12915m, this.f12916n, cVar);
        c5.f12913k = obj;
        return c5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((V) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f12912j;
        if (i5 == 0) {
            F3.o.e0(obj);
            int iOrdinal = ((V) this.f12913k).ordinal();
            g0 g0Var = this.f12915m;
            if (iOrdinal == 0) {
                this.f12912j = 1;
                if (this.f12914l.collect(g0Var, this) == aVar) {
                    return aVar;
                }
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                J1.a aVar2 = AbstractC1223l.f13015b;
                Object obj2 = this.f12916n;
                if (obj2 == aVar2) {
                    g0Var.getClass();
                    throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
                }
                g0Var.i(obj2);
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
