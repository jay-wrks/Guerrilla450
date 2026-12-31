package p055o;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class K extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14176j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ L f14177k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(L l3, c cVar) {
        super(2, cVar);
        this.f14177k = l3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new K(this.f14177k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((K) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14176j;
        if (i5 == 0) {
            o.e0(obj);
            this.f14176j = 1;
            if (p073s0.c.b(this.f14177k, null, this) == aVar) {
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
