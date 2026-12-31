package p047m;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import Q.C0645b;
import Q.InterfaceC0670n0;
import Q.Y;
import T3.e;
import i4.C1217f;
import i4.G;
import p050n.k0;

/* JADX INFO: renamed from: m.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1299v extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13705j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f13706k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ k0 f13707l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Y f13708m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1299v(k0 k0Var, Y y4, c cVar) {
        super(2, cVar);
        this.f13707l = k0Var;
        this.f13708m = y4;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1299v c1299v = new C1299v(this.f13707l, this.f13708m, cVar);
        c1299v.f13706k = obj;
        return c1299v;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1299v) create((InterfaceC0670n0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f13705j;
        if (i5 == 0) {
            o.e0(obj);
            InterfaceC0670n0 interfaceC0670n0 = (InterfaceC0670n0) this.f13706k;
            k0 k0Var = this.f13707l;
            G gB = C0645b.B(new C1298u(k0Var, 0));
            C1217f c1217f = new C1217f(interfaceC0670n0, k0Var, this.f13708m, 3);
            this.f13705j = 1;
            if (gB.collect(c1217f, this) == aVar) {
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
