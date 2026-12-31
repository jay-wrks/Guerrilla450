package N;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class O extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6597j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f6598k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(String str, int i5) {
        super(2);
        this.f6597j = i5;
        this.f6598k = str;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:19:0x0073  */
    /* JADX WARN: Code duplicated, block: B:23:0x0087  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d9  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C0671o c0671o;
        String str;
        boolean zH;
        Object objM;
        switch (this.f6597j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k;
                    if (c0671o2.C()) {
                        c0671o2.S();
                    } else {
                        j3.b(this.f6598k, I0.m.a(c0.m.a, C0548u.f7389m), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 0, 0, 131068);
                    }
                } else {
                    j3.b(this.f6598k, I0.m.a(c0.m.a, C0548u.f7389m), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 0, 0, 131068);
                }
                break;
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    if (c0671o3.C()) {
                        c0671o3.S();
                    } else {
                        c0.m mVar = c0.m.a;
                        c0671o = (C0671o) interfaceC0663k2;
                        str = this.f6598k;
                        zH = c0671o.h(str);
                        objM = c0671o.M();
                        if (zH || objM == C0661j.a) {
                            objM = new I0.n(str, 6);
                            c0671o.i0(objM);
                        }
                        j3.b(str, I0.m.b(mVar, false, (T3.c) objM), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, c0671o, 0, 0, 131068);
                    }
                } else {
                    c0.m mVar2 = c0.m.a;
                    c0671o = (C0671o) interfaceC0663k2;
                    str = this.f6598k;
                    zH = c0671o.h(str);
                    objM = c0671o.M();
                    if (zH) {
                        objM = new I0.n(str, 6);
                        c0671o.i0(objM);
                    } else {
                        objM = new I0.n(str, 6);
                        c0671o.i0(objM);
                    }
                    j3.b(str, I0.m.b(mVar2, false, (T3.c) objM), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, c0671o, 0, 0, 131068);
                }
                break;
            default:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o4 = (C0671o) interfaceC0663k3;
                    if (c0671o4.C()) {
                        c0671o4.S();
                    } else {
                        j3.b(this.f6598k, I0.m.a(c0.m.a, C0548u.f7397u), 0L, 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, null, interfaceC0663k3, 0, 0, 130556);
                    }
                } else {
                    j3.b(this.f6598k, I0.m.a(c0.m.a, C0548u.f7397u), 0L, 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, null, interfaceC0663k3, 0, 0, 130556);
                }
                break;
        }
        return E3.m.a;
    }
}
