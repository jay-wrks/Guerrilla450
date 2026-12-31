package p096y;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f16740j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c0 f16741k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f16742l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(c0 c0Var, int i5, c cVar) {
        super(2, cVar);
        this.f16741k = c0Var;
        this.f16742l = i5;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new b0(this.f16741k, this.f16742l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((b0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f16740j;
        if (i5 == 0) {
            o.e0(obj);
            Y y4 = this.f16741k.f16752y;
            this.f16740j = 1;
            if (y4.f(this.f16742l, this) == aVar) {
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
