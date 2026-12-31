package p101z;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p065q.Q0;
import u0.t;

/* JADX INFO: renamed from: z.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1554h extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f17097j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ t f17098k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1550d f17099l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1554h(t tVar, C1550d c1550d, c cVar) {
        super(2, cVar);
        this.f17098k = tVar;
        this.f17099l = c1550d;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1554h(this.f17098k, this.f17099l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1554h) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f17097j;
        if (i5 == 0) {
            o.e0(obj);
            C1553g c1553g = new C1553g(this.f17099l, null);
            this.f17097j = 1;
            if (Q0.c(this.f17098k, c1553g, this) == aVar) {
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
