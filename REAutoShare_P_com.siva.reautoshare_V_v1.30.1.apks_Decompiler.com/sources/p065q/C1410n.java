package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;

/* JADX INFO: renamed from: q.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1410n extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14993j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14994k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1416q f14995l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ e f14996m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1410n(C1416q c1416q, e eVar, c cVar) {
        super(2, cVar);
        this.f14995l = c1416q;
        this.f14996m = eVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1410n c1410n = new C1410n(this.f14995l, this.f14996m, cVar);
        c1410n.f14994k = obj;
        return c1410n;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1410n) create((InterfaceC1432y0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14993j;
        C1416q c1416q = this.f14995l;
        try {
            if (i5 == 0) {
                o.e0(obj);
                InterfaceC1432y0 interfaceC1432y0 = (InterfaceC1432y0) this.f14994k;
                c1416q.f15019d.setValue(Boolean.TRUE);
                e eVar = this.f14996m;
                this.f14993j = 1;
                if (eVar.invoke(interfaceC1432y0, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
            }
            c1416q.f15019d.setValue(Boolean.FALSE);
            return m.a;
        } catch (Throwable th) {
            c1416q.f15019d.setValue(Boolean.FALSE);
            throw th;
        }
    }
}
