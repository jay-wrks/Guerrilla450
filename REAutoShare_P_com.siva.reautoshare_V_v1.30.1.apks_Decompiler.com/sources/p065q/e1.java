package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class e1 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14907j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1428w0 f14908k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e1(C1428w0 c1428w0, c cVar) {
        super(2, cVar);
        this.f14908k = c1428w0;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new e1(this.f14908k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((e1) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14907j;
        if (i5 == 0) {
            o.e0(obj);
            this.f14907j = 1;
            if (this.f14908k.e(this) == aVar) {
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
