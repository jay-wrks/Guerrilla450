package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.B;
import f4.InterfaceC1211z;
import f4.d0;
import f4.q0;

/* JADX INFO: renamed from: q.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1405k0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14956j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14957k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ h4.e f14958l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1405k0(h4.e eVar, c cVar) {
        super(2, cVar);
        this.f14958l = eVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1405k0 c1405k0 = new C1405k0(this.f14958l, cVar);
        c1405k0.f14957k = obj;
        return c1405k0;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1405k0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        d0 d0Var;
        a aVar = a.f5011j;
        int i5 = this.f14956j;
        if (i5 == 0) {
            o.e0(obj);
            q0 q0VarT = B.t((InterfaceC1211z) this.f14957k, null, new C1403j0(2, null), 3);
            try {
                h4.e eVar = this.f14958l;
                this.f14957k = q0VarT;
                this.f14956j = 1;
                Object objReceive = eVar.receive(this);
                if (objReceive == aVar) {
                    return aVar;
                }
                obj = objReceive;
                d0Var = q0VarT;
            } catch (Throwable th2) {
                th = th2;
                d0Var = q0VarT;
                d0Var.c(null);
                throw th;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            d0Var = (d0) this.f14957k;
            try {
                o.e0(obj);
            } catch (Throwable th3) {
                th = th3;
                d0Var.c(null);
                throw th;
            }
        }
        C1401i0 c1401i0 = (C1401i0) obj;
        d0Var.c(null);
        return c1401i0;
    }
}
