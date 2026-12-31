package p055o;

import E3.m;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p072s.l;
import p072s.o;

/* JADX INFO: renamed from: o.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1353f extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14248j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AbstractC1357j f14249k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ o f14250l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1353f(AbstractC1357j abstractC1357j, o oVar, c cVar) {
        super(2, cVar);
        this.f14249k = abstractC1357j;
        this.f14250l = oVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1353f(this.f14249k, this.f14250l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1353f) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14248j;
        if (i5 == 0) {
            F3.o.e0(obj);
            l lVar = this.f14249k.f14285z;
            if (lVar != null) {
                this.f14248j = 1;
                if (((p072s.m) lVar).a(this.f14250l, this) == aVar) {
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
