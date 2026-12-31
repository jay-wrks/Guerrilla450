package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;

/* JADX INFO: loaded from: classes.dex */
public final class N0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14789j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ long f14790k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ O0 f14791l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0(O0 o4, c cVar) {
        super(2, cVar);
        this.f14791l = o4;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        N0 n5 = new N0(this.f14791l, cVar);
        n5.f14790k = ((p035i0.c) obj).a;
        return n5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        long j3 = ((p035i0.c) obj).a;
        N0 n5 = new N0(this.f14791l, (c) obj2);
        n5.f14790k = j3;
        return n5.invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14789j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return obj;
        }
        o.e0(obj);
        long j3 = this.f14790k;
        X0 x2 = this.f14791l.f14799M;
        this.f14789j = 1;
        Object objA = androidx.compose.foundation.gestures.a.a(x2, j3, this);
        return objA == aVar ? aVar : objA;
    }
}
