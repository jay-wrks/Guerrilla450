package p047m;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import X0.l;
import f4.InterfaceC1211z;
import p050n.C1307d;
import p050n.C1314k;
import p050n.EnumC1313j;

/* JADX INFO: loaded from: classes.dex */
public final class V extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13611j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ U f13612k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f13613l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ X f13614m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(U u4, long j3, X x2, c cVar) {
        super(2, cVar);
        this.f13612k = u4;
        this.f13613l = j3;
        this.f13614m = x2;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new V(this.f13612k, this.f13613l, this.f13614m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((V) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f13611j;
        U u4 = this.f13612k;
        X x2 = this.f13614m;
        if (i5 == 0) {
            o.e0(obj);
            C1307d c1307d = u4.a;
            l lVar = new l(this.f13613l);
            p050n.V v3 = x2.f13624y;
            this.f13611j = 1;
            obj = C1307d.c(c1307d, lVar, v3, null, this, 12);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        if (((C1314k) obj).f13974b == EnumC1313j.f13972k) {
            x2.getClass();
        }
        return m.a;
    }
}
