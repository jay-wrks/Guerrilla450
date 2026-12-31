package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import p006b1.f;

/* JADX INFO: loaded from: classes.dex */
public final class H0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14742j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14743k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ P f14744l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ X0 f14745m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H0(P p4, X0 x2, c cVar) {
        super(2, cVar);
        this.f14744l = p4;
        this.f14745m = x2;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        H0 h5 = new H0(this.f14744l, this.f14745m, cVar);
        h5.f14743k = obj;
        return h5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((H0) create((U0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14742j;
        if (i5 == 0) {
            o.e0(obj);
            f fVar = new f(16, (U0) this.f14743k, this.f14745m);
            this.f14742j = 1;
            if (this.f14744l.invoke(fVar, this) == aVar) {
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
