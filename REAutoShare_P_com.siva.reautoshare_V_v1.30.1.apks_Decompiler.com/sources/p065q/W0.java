package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;

/* JADX INFO: loaded from: classes.dex */
public final class W0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14851j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14852k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ X0 f14853l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ i f14854m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public W0(X0 x2, e eVar, c cVar) {
        super(2, cVar);
        this.f14853l = x2;
        this.f14854m = (i) eVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [L3.i, T3.e] */
    @Override // L3.a
    public final c create(Object obj, c cVar) {
        W0 w4 = new W0(this.f14853l, this.f14854m, cVar);
        w4.f14852k = obj;
        return w4;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((W0) create((InterfaceC1432y0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [L3.i, T3.e] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14851j;
        if (i5 == 0) {
            o.e0(obj);
            InterfaceC1432y0 interfaceC1432y0 = (InterfaceC1432y0) this.f14852k;
            X0 x2 = this.f14853l;
            x2.f14867j = interfaceC1432y0;
            this.f14851j = 1;
            if (this.f14854m.invoke(x2.f14868k, this) == aVar) {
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
