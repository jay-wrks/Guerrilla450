package A;

import A0.L;
import A0.r0;
import E3.m;
import F3.o;
import f4.B;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class i extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f96j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k f97k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ r0 f98l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ L f99m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ j f100n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(k kVar, r0 r0Var, L l3, j jVar, J3.c cVar) {
        super(2, cVar);
        this.f97k = kVar;
        this.f98l = r0Var;
        this.f99m = l3;
        this.f100n = jVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        L l3 = this.f99m;
        j jVar = this.f100n;
        i iVar = new i(this.f97k, this.f98l, l3, jVar, cVar);
        iVar.f96j = obj;
        return iVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((i) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        o.e0(obj);
        InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f96j;
        r0 r0Var = this.f98l;
        L l3 = this.f99m;
        k kVar = this.f97k;
        B.t(interfaceC1211z, null, new g(kVar, r0Var, l3, null), 3);
        return B.t(interfaceC1211z, null, new h(kVar, this.f100n, null), 3);
    }
}
