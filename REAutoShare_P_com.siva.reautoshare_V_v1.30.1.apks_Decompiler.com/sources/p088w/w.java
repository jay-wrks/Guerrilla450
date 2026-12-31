package p088w;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import p065q.InterfaceC1432y0;

/* JADX INFO: loaded from: classes.dex */
public final class w extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f16342j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f16343k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ A f16344l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f16345m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f16346n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(A a, int i5, int i6, c cVar) {
        super(2, cVar);
        this.f16344l = a;
        this.f16345m = i5;
        this.f16346n = i6;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        w wVar = new w(this.f16344l, this.f16345m, this.f16346n, cVar);
        wVar.f16343k = obj;
        return wVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((w) create((InterfaceC1432y0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f16342j;
        if (i5 == 0) {
            o.e0(obj);
            InterfaceC1432y0 interfaceC1432y0 = (InterfaceC1432y0) this.f16343k;
            A a = this.f16344l;
            u uVar = new u(interfaceC1432y0, a, 0);
            X0.c cVar = ((q) a.f16180e.getValue()).f16303i;
            this.f16342j = 1;
            if (androidx.compose.foundation.lazy.layout.e.b(uVar, this.f16345m, this.f16346n, 100, cVar, this) == aVar) {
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
