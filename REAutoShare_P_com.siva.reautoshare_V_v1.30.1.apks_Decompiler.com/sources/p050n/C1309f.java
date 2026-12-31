package p050n;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import Q.Y;
import T3.e;
import U3.l;
import f4.InterfaceC1211z;

/* JADX INFO: renamed from: n.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1309f extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13941j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f13942k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1307d f13943l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Y f13944m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Y f13945n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1309f(Object obj, C1307d c1307d, Y y4, Y y5, c cVar) {
        super(2, cVar);
        this.f13942k = obj;
        this.f13943l = c1307d;
        this.f13944m = y4;
        this.f13945n = y5;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1309f(this.f13942k, this.f13943l, this.f13944m, this.f13945n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1309f) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        C1309f c1309f;
        a aVar = a.f5011j;
        int i5 = this.f13941j;
        C1307d c1307d = this.f13943l;
        if (i5 == 0) {
            o.e0(obj);
            if (!l.a(this.f13942k, c1307d.f13920e.getValue())) {
                V v3 = AbstractC1311h.a;
                InterfaceC1316m interfaceC1316m = (InterfaceC1316m) this.f13944m.getValue();
                this.f13941j = 1;
                c1309f = this;
                if (C1307d.c(this.f13943l, this.f13942k, interfaceC1316m, null, c1309f, 12) == aVar) {
                    return aVar;
                }
            }
            return m.a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        c1309f = this;
        V v4 = AbstractC1311h.a;
        T3.c cVar = (T3.c) c1309f.f13945n.getValue();
        if (cVar != null) {
            cVar.invoke(c1307d.d());
        }
        return m.a;
    }
}
