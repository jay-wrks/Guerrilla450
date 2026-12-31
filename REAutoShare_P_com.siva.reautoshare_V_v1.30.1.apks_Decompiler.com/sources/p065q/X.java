package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import T3.f;
import X0.q;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class X extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14855j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14856k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Y f14857l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f14858m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(Y y4, long j3, c cVar) {
        super(2, cVar);
        this.f14857l = y4;
        this.f14858m = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        X x2 = new X(this.f14857l, this.f14858m, cVar);
        x2.f14856k = obj;
        return x2;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((X) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14855j;
        if (i5 == 0) {
            o.e0(obj);
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f14856k;
            Y y4 = this.f14857l;
            f fVar = y4.f14871L;
            boolean z4 = y4.f14872M;
            long jF = q.f(z4 ? -1.0f : 1.0f, this.f14858m);
            EnumC1422t0 enumC1422t0 = y4.I;
            T t4 = U.a;
            Float f5 = new Float(enumC1422t0 == EnumC1422t0.f15052j ? q.c(jF) : q.b(jF));
            this.f14855j = 1;
            if (fVar.invoke(interfaceC1211z, f5, this) == aVar) {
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
