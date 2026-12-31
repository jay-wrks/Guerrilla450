package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import N.W2;
import T3.e;
import p006b1.f;

/* JADX INFO: loaded from: classes.dex */
public final class V extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14839j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14840k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ P f14841l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Y f14842m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(P p4, Y y4, c cVar) {
        super(2, cVar);
        this.f14841l = p4;
        this.f14842m = y4;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        V v3 = new V(this.f14841l, this.f14842m, cVar);
        v3.f14840k = obj;
        return v3;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((V) create((W2) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14839j;
        if (i5 == 0) {
            o.e0(obj);
            f fVar = new f(15, (W2) this.f14840k, this.f14842m);
            this.f14839j = 1;
            if (this.f14841l.invoke(fVar, this) == aVar) {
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
