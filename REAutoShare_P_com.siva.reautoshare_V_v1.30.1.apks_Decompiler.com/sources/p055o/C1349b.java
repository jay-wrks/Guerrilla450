package p055o;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p072s.j;
import p072s.l;

/* JADX INFO: renamed from: o.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1349b extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14227j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ l f14228k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ j f14229l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1349b(l lVar, j jVar, c cVar) {
        super(2, cVar);
        this.f14228k = lVar;
        this.f14229l = jVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1349b(this.f14228k, this.f14229l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1349b) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14227j;
        if (i5 == 0) {
            o.e0(obj);
            this.f14227j = 1;
            if (((p072s.m) this.f14228k).a(this.f14229l, this) == aVar) {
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
