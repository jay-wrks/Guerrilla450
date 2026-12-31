package p065q;

import B0.C0203f0;
import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import U3.t;
import p050n.AbstractC1308e;

/* JADX INFO: loaded from: classes.dex */
public final class E0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14713j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14714k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ X0 f14715l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f14716m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ t f14717n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E0(X0 x2, long j3, t tVar, c cVar) {
        super(2, cVar);
        this.f14715l = x2;
        this.f14716m = j3;
        this.f14717n = tVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        E0 e2 = new E0(this.f14715l, this.f14716m, this.f14717n, cVar);
        e2.f14714k = obj;
        return e2;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((E0) create((U0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14713j;
        if (i5 == 0) {
            o.e0(obj);
            U0 u4 = (U0) this.f14714k;
            X0 x2 = this.f14715l;
            float f5 = x2.f(this.f14716m);
            C0203f0 c0203f0 = new C0203f0(this.f14717n, x2, u4, 5);
            this.f14713j = 1;
            if (AbstractC1308e.e(0.0f, f5, null, c0203f0, this, 12) == aVar) {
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
