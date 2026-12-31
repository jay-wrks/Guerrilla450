package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import U3.w;

/* JADX INFO: loaded from: classes.dex */
public final class P extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public w f14805j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f14806k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f14807l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ w f14808m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ S f14809n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(w wVar, S s4, c cVar) {
        super(2, cVar);
        this.f14808m = wVar;
        this.f14809n = s4;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        P p4 = new P(this.f14808m, this.f14809n, cVar);
        p4.f14807l = obj;
        return p4;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((P) create((T3.c) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0041 -> B:25:0x0053). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x004d -> B:24:0x0050). Please report as a decompilation issue!!! */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        T3.c cVar;
        w wVar;
        Object obj2;
        AbstractC1425v abstractC1425v;
        a aVar = a.f5011j;
        int i5 = this.f14806k;
        if (i5 == 0) {
            o.e0(obj);
            cVar = (T3.c) this.f14807l;
            wVar = this.f14808m;
            obj2 = wVar.f9785j;
            if (!(obj2 instanceof C1423u) || (obj2 instanceof r)) {
                return m.a;
            }
            abstractC1425v = null;
            C1419s c1419s = obj2 instanceof C1419s ? (C1419s) obj2 : null;
            if (c1419s != null) {
                cVar.invoke(c1419s);
            }
            h4.e eVar = this.f14809n.f14823D;
            if (eVar != null) {
                this.f14807l = cVar;
                this.f14805j = wVar;
                this.f14806k = 1;
                obj = eVar.receive(this);
                if (obj == aVar) {
                    return aVar;
                }
            }
            wVar.f9785j = abstractC1425v;
            wVar = this.f14808m;
            obj2 = wVar.f9785j;
            if (obj2 instanceof C1423u) {
            }
            return m.a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        wVar = this.f14805j;
        cVar = (T3.c) this.f14807l;
        o.e0(obj);
        abstractC1425v = (AbstractC1425v) obj;
        wVar.f9785j = abstractC1425v;
        wVar = this.f14808m;
        obj2 = wVar.f9785j;
        if (obj2 instanceof C1423u) {
        }
        return m.a;
    }
}
