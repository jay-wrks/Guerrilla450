package p055o;

import E3.m;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p072s.l;
import p072s.n;
import p072s.o;

/* JADX INFO: renamed from: o.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1352e extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14243j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AbstractC1357j f14244k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ o f14245l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1352e(AbstractC1357j abstractC1357j, o oVar, c cVar) {
        super(2, cVar);
        this.f14244k = abstractC1357j;
        this.f14245l = oVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1352e(this.f14244k, this.f14245l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1352e) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14243j;
        if (i5 == 0) {
            F3.o.e0(obj);
            l lVar = this.f14244k.f14285z;
            if (lVar != null) {
                n nVar = new n(this.f14245l);
                this.f14243j = 1;
                if (((p072s.m) lVar).a(nVar, this) == aVar) {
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
