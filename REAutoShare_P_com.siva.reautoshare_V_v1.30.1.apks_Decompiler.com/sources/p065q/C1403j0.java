package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import Q.C0645b;
import T3.e;
import f4.B;
import f4.InterfaceC1211z;

/* JADX INFO: renamed from: q.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1403j0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14943j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14944k;

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1403j0 c1403j0 = new C1403j0(2, cVar);
        c1403j0.f14944k = obj;
        return c1403j0;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1403j0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC1211z interfaceC1211z;
        a aVar = a.f5011j;
        int i5 = this.f14943j;
        if (i5 == 0) {
            o.e0(obj);
            interfaceC1211z = (InterfaceC1211z) this.f14944k;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC1211z = (InterfaceC1211z) this.f14944k;
            o.e0(obj);
        }
        while (B.r(interfaceC1211z.o())) {
            C1392e c1392e = C1392e.f14903m;
            this.f14944k = interfaceC1211z;
            this.f14943j = 1;
            if (C0645b.r(getContext()).w(c1392e, this) == aVar) {
                return aVar;
            }
        }
        return m.a;
    }
}
