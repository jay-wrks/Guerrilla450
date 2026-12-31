package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class W extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14847j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14848k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Y f14849l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f14850m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(Y y4, long j3, c cVar) {
        super(2, cVar);
        this.f14849l = y4;
        this.f14850m = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        W w4 = new W(this.f14849l, this.f14850m, cVar);
        w4.f14848k = obj;
        return w4;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((W) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14847j;
        m mVar = m.a;
        if (i5 == 0) {
            o.e0(obj);
            T t4 = this.f14849l.K;
            this.f14847j = 1;
            t4.getClass();
            new T(3, this, 0).invokeSuspend(mVar);
            if (mVar == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return mVar;
    }
}
