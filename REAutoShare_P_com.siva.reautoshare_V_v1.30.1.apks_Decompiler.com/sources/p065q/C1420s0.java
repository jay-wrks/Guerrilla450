package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p055o.i0;

/* JADX INFO: renamed from: q.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1420s0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15042j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ X0 f15043k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1409m0 f15044l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1420s0(X0 x2, C1409m0 c1409m0, c cVar) {
        super(2, cVar);
        this.f15043k = x2;
        this.f15044l = c1409m0;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1420s0(this.f15043k, this.f15044l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1420s0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15042j;
        if (i5 == 0) {
            o.e0(obj);
            i0 i0Var = i0.f14270k;
            this.f15042j = 1;
            if (this.f15043k.e(i0Var, this.f15044l, this) == aVar) {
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
