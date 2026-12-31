package p055o;

import D.C0302z;
import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import U3.u;
import f4.InterfaceC1211z;
import i4.T;

/* JADX INFO: loaded from: classes.dex */
public final class F extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14164j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ G f14165k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(G g5, c cVar) {
        super(2, cVar);
        this.f14165k = g5;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new F(this.f14165k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((F) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        a aVar = a.f5011j;
        int i5 = this.f14164j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return m.a;
        }
        o.e0(obj);
        u uVar = new u();
        u uVar2 = new u();
        u uVar3 = new u();
        G g5 = this.f14165k;
        T t4 = ((p072s.m) g5.f14167x).a;
        C0302z c0302z = new C0302z(uVar, uVar2, uVar3, g5, 3);
        this.f14164j = 1;
        t4.getClass();
        T.j(t4, c0302z, this);
        return aVar;
    }
}
