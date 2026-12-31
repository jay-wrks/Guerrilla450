package p055o;

import A0.AbstractC0029g;
import B0.I0;
import B0.s1;
import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.B;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class D extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14157j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ E f14158k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(E e2, c cVar) {
        super(2, cVar);
        this.f14158k = e2;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new D(this.f14158k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((D) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14157j;
        E e2 = this.f14158k;
        if (i5 == 0) {
            o.e0(obj);
            long jF = ((s1) AbstractC0029g.i(e2, I0.f2028s)).f();
            this.f14157j = 1;
            if (B.i(jF, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        T3.a aVar2 = e2.f14160R;
        if (aVar2 != null) {
            aVar2.invoke();
        }
        return m.a;
    }
}
