package p097y0;

import Q.C0671o;
import Q.InterfaceC0663k;
import T3.e;
import U3.m;

/* JADX INFO: renamed from: y0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1528g extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C1528g f16889j = new C1528g(2);

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0671o c0671o = (C0671o) interfaceC0663k;
        if (!c0671o.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            c0671o.S();
        }
        return E3.m.a;
    }
}
