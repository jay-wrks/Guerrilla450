package p065q;

import F3.o;
import K3.a;
import L3.i;
import T3.c;
import T3.e;
import T3.f;
import U3.m;
import f4.InterfaceC1211z;
import u0.t;

/* JADX INFO: loaded from: classes.dex */
public final class g1 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14917j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14918k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ t f14919l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ i f14920m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ m f14921n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ C1428w0 f14922o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g1(t tVar, f fVar, c cVar, C1428w0 c1428w0, J3.c cVar2) {
        super(2, cVar2);
        this.f14919l = tVar;
        this.f14920m = (i) fVar;
        this.f14921n = (m) cVar;
        this.f14922o = c1428w0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [L3.i, T3.f] */
    /* JADX WARN: Type inference failed for: r3v0, types: [T3.c, U3.m] */
    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        ?? r4 = this.f14921n;
        C1428w0 c1428w0 = this.f14922o;
        g1 g1Var = new g1(this.f14919l, this.f14920m, r4, c1428w0, cVar);
        g1Var.f14918k = obj;
        return g1Var;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((g1) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [L3.i, T3.f] */
    /* JADX WARN: Type inference failed for: r6v0, types: [T3.c, U3.m] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14917j;
        if (i5 == 0) {
            o.e0(obj);
            f1 f1Var = new f1((InterfaceC1211z) this.f14918k, this.f14920m, this.f14921n, this.f14922o, null);
            this.f14917j = 1;
            if (Q0.c(this.f14919l, f1Var, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return E3.m.a;
    }
}
