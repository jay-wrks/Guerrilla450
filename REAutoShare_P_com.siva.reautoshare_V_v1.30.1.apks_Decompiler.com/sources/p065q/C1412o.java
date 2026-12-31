package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.B;
import f4.InterfaceC1211z;
import p055o.i0;
import p055o.k0;
import p055o.l0;

/* JADX INFO: renamed from: q.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1412o extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15005j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1416q f15006k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ i0 f15007l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ e f15008m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1412o(C1416q c1416q, i0 i0Var, e eVar, c cVar) {
        super(2, cVar);
        this.f15006k = c1416q;
        this.f15007l = i0Var;
        this.f15008m = eVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1412o(this.f15006k, this.f15007l, this.f15008m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1412o) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15005j;
        if (i5 == 0) {
            o.e0(obj);
            C1416q c1416q = this.f15006k;
            l0 l0Var = c1416q.f15018c;
            C1414p c1414p = c1416q.f15017b;
            C1410n c1410n = new C1410n(c1416q, this.f15008m, null);
            this.f15005j = 1;
            l0Var.getClass();
            if (B.h(new k0(this.f15007l, l0Var, c1410n, c1414p, null), this) == aVar) {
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
