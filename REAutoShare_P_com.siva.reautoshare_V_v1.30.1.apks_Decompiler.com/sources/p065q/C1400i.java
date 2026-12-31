package p065q;

import A.j;
import A0.O;
import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.d0;

/* JADX INFO: renamed from: q.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1400i extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14929j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14930k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ A1 f14931l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1404k f14932m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1390d f14933n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ d0 f14934o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1400i(A1 a5, C1404k c1404k, InterfaceC1390d interfaceC1390d, d0 d0Var, c cVar) {
        super(2, cVar);
        this.f14931l = a5;
        this.f14932m = c1404k;
        this.f14933n = interfaceC1390d;
        this.f14934o = d0Var;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1400i c1400i = new C1400i(this.f14931l, this.f14932m, this.f14933n, this.f14934o, cVar);
        c1400i.f14930k = obj;
        return c1400i;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1400i) create((U0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14929j;
        if (i5 == 0) {
            o.e0(obj);
            U0 u4 = (U0) this.f14930k;
            C1404k c1404k = this.f14932m;
            InterfaceC1390d interfaceC1390d = this.f14933n;
            float fS0 = C1404k.S0(c1404k, interfaceC1390d);
            A1 a5 = this.f14931l;
            a5.f14679e = fS0;
            O o4 = new O(c1404k, this.f14934o, u4, 19);
            j jVar = new j(c1404k, a5, interfaceC1390d, 7);
            this.f14929j = 1;
            if (a5.a(o4, jVar, this) == aVar) {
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
