package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import T3.f;
import f4.InterfaceC1211z;
import u0.p;

/* JADX INFO: loaded from: classes.dex */
public final class h1 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14925j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ f f14926k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1428w0 f14927l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ p f14928m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h1(f fVar, C1428w0 c1428w0, p pVar, c cVar) {
        super(2, cVar);
        this.f14926k = fVar;
        this.f14927l = c1428w0;
        this.f14928m = pVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new h1(this.f14926k, this.f14927l, this.f14928m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((h1) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14925j;
        if (i5 == 0) {
            o.e0(obj);
            p035i0.c cVar = new p035i0.c(this.f14928m.f15878c);
            this.f14925j = 1;
            if (this.f14926k.invoke(this.f14927l, cVar, this) == aVar) {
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
