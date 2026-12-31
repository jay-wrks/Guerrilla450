package N;

import f4.InterfaceC1211z;
import p101z.C1550d;

/* JADX INFO: loaded from: classes.dex */
public final class A2 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6269j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f6270k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f6271l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f6272m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A2(int i5, Object obj, Object obj2, boolean z4) {
        super(1);
        this.f6269j = i5;
        this.f6270k = z4;
        this.f6271l = obj;
        this.f6272m = obj2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        Object obj2 = this.f6272m;
        boolean z4 = this.f6270k;
        Object obj3 = this.f6271l;
        switch (this.f6269j) {
            case 0:
                return new B2(z4, (X0.c) obj3, (C2) obj, (T3.c) obj2);
            default:
                I0.w wVar = (I0.w) obj;
                C1550d c1550d = (C1550d) obj3;
                InterfaceC1211z interfaceC1211z = (InterfaceC1211z) obj2;
                if (z4) {
                    p101z.n nVar = new p101z.n(c1550d, interfaceC1211z, 0);
                    b4.h[] hVarArr = I0.u.a;
                    I0.k kVar = (I0.k) wVar;
                    kVar.h(I0.j.f4213x, new I0.a(null, nVar));
                    kVar.h(I0.j.f4215z, new I0.a(null, new p101z.n(c1550d, interfaceC1211z, 1)));
                } else {
                    p101z.n nVar2 = new p101z.n(c1550d, interfaceC1211z, 2);
                    b4.h[] hVarArr2 = I0.u.a;
                    I0.k kVar2 = (I0.k) wVar;
                    kVar2.h(I0.j.f4214y, new I0.a(null, nVar2));
                    kVar2.h(I0.j.f4189A, new I0.a(null, new p101z.n(c1550d, interfaceC1211z, 3)));
                }
                return E3.m.a;
        }
    }
}
