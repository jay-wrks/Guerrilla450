package p101z;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p055o.i0;
import p065q.C1430x0;

/* JADX INFO: loaded from: classes.dex */
public final class C extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f17015j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1550d f17016k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(C1550d c1550d, c cVar) {
        super(2, cVar);
        this.f17016k = c1550d;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C(this.f17016k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f17015j;
        m mVar = m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return mVar;
        }
        o.e0(obj);
        this.f17015j = 1;
        Object objR = G.r(this.f17016k, i0.f14269j, new C1430x0(2, null), this);
        if (objR != aVar) {
            objR = mVar;
        }
        return objR == aVar ? aVar : mVar;
    }
}
