package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class L0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14772j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ O0 f14773k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f14774l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L0(O0 o4, long j3, c cVar) {
        super(2, cVar);
        this.f14773k = o4;
        this.f14774l = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new L0(this.f14773k, this.f14774l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((L0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14772j;
        m mVar = m.a;
        if (i5 == 0) {
            o.e0(obj);
            X0 x2 = this.f14773k.f14799M;
            this.f14772j = 1;
            x2.getClass();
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
