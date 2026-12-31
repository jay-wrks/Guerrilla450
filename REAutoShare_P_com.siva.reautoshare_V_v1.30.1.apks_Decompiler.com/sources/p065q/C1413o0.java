package p065q;

import E3.m;
import F3.o;
import J3.c;
import L3.i;
import N2.a;
import T3.e;
import f4.B;
import f4.InterfaceC1211z;

/* JADX INFO: renamed from: q.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1413o0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15009j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ a f15010k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1413o0(a aVar, c cVar) {
        super(2, cVar);
        this.f15010k = aVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1413o0(this.f15010k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1413o0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f15009j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return obj;
        }
        o.e0(obj);
        h4.e eVar = (h4.e) this.f15010k.f7910f;
        this.f15009j = 1;
        Object objH = B.h(new C1405k0(eVar, null), this);
        return objH == aVar ? aVar : objH;
    }
}
