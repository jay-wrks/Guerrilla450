package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class p1 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15015j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1428w0 f15016k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p1(C1428w0 c1428w0, c cVar) {
        super(2, cVar);
        this.f15016k = c1428w0;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new p1(this.f15016k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((p1) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15015j;
        if (i5 == 0) {
            o.e0(obj);
            this.f15015j = 1;
            if (this.f15016k.e(this) == aVar) {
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
