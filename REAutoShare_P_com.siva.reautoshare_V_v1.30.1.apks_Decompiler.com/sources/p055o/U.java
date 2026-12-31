package p055o;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class U extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14209j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ V f14210k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(V v3, c cVar) {
        super(2, cVar);
        this.f14210k = v3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new U(this.f14210k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((U) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14209j;
        if (i5 == 0) {
            o.e0(obj);
            this.f14209j = 1;
            if (V.T0(this.f14210k, this) == aVar) {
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
