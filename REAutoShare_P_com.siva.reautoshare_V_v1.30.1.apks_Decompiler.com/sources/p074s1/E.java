package p074s1;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class E extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15261j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ i f15262k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1436b f15263l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public E(e eVar, C1436b c1436b, c cVar) {
        super(2, cVar);
        this.f15262k = (i) eVar;
        this.f15263l = c1436b;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [L3.i, T3.e] */
    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new E(this.f15262k, this.f15263l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [L3.i, T3.e] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15261j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return obj;
        }
        o.e0(obj);
        Object obj2 = this.f15263l.f15349b;
        this.f15261j = 1;
        Object objInvoke = this.f15262k.invoke(obj2, this);
        return objInvoke == aVar ? aVar : objInvoke;
    }
}
