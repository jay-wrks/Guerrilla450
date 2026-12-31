package p065q;

import E3.m;
import F3.o;
import K3.a;
import L3.i;
import T3.c;
import T3.e;
import T3.f;
import f4.InterfaceC1211z;
import p055o.C;
import u0.t;

/* JADX INFO: loaded from: classes.dex */
public final class s1 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15045j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15046k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ t f15047l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ f f15048m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C f15049n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ c f15050o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ c f15051p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s1(t tVar, f fVar, C c5, c cVar, c cVar2, J3.c cVar3) {
        super(2, cVar3);
        this.f15047l = tVar;
        this.f15048m = fVar;
        this.f15049n = c5;
        this.f15050o = cVar;
        this.f15051p = cVar2;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        s1 s1Var = new s1(this.f15047l, this.f15048m, this.f15049n, this.f15050o, this.f15051p, cVar);
        s1Var.f15046k = obj;
        return s1Var;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((s1) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15045j;
        if (i5 == 0) {
            o.e0(obj);
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f15046k;
            t tVar = this.f15047l;
            C1428w0 c1428w0 = new C1428w0(tVar);
            r1 r1Var = new r1(interfaceC1211z, this.f15048m, this.f15049n, this.f15050o, this.f15051p, c1428w0, null);
            this.f15045j = 1;
            if (Q0.c(tVar, r1Var, this) == aVar) {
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
