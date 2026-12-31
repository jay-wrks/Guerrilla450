package p055o;

import E3.m;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p072s.l;
import p072s.o;
import p072s.p;

/* JADX INFO: renamed from: o.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1354g extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14253j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AbstractC1357j f14254k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ o f14255l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1354g(AbstractC1357j abstractC1357j, o oVar, c cVar) {
        super(2, cVar);
        this.f14254k = abstractC1357j;
        this.f14255l = oVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1354g(this.f14254k, this.f14255l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1354g) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14253j;
        if (i5 == 0) {
            F3.o.e0(obj);
            l lVar = this.f14254k.f14285z;
            if (lVar != null) {
                p pVar = new p(this.f14255l);
                this.f14253j = 1;
                if (((p072s.m) lVar).a(pVar, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return m.a;
    }
}
