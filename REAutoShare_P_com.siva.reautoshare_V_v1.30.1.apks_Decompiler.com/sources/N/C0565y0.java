package N;

import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: N.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0565y0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7487j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0565y0(int i5) {
        super(2);
        this.f7487j = i5;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001b  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
            } else {
                j3.b(AbstractC0556w.a(this.f7487j + 1), I0.m.a(c0.m.a, C0548u.f7392p), 0L, 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, null, interfaceC0663k, 0, 0, 130556);
            }
        } else {
            j3.b(AbstractC0556w.a(this.f7487j + 1), I0.m.a(c0.m.a, C0548u.f7392p), 0L, 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, null, interfaceC0663k, 0, 0, 130556);
        }
        return E3.m.a;
    }
}
