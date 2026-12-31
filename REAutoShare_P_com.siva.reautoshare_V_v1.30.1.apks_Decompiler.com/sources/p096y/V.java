package p096y;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p050n.AbstractC1308e;
import p050n.C1317n;
import u0.r;

/* JADX INFO: loaded from: classes.dex */
public final class V extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f16713j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ r f16714k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(r rVar, c cVar) {
        super(2, cVar);
        this.f16714k = rVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new V(this.f16714k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((V) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f16713j;
        if (i5 == 0) {
            o.e0(obj);
            C1317n c1317n = (C1317n) this.f16714k.f15893j;
            Float f5 = new Float(0.0f);
            p050n.V vQ = AbstractC1308e.q(0.0f, 400.0f, 1, new Float(0.5f));
            this.f16713j = 1;
            if (AbstractC1308e.i(c1317n, f5, vQ, true, null, this, 8) == aVar) {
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
