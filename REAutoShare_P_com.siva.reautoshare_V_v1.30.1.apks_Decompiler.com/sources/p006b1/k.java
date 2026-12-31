package p006b1;

import Q.C0671o;
import Q.InterfaceC0663k;
import T3.e;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class k extends m implements e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final k f11311k = new k(2, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final k f11312l = new k(2, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11313j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i5, int i6) {
        super(i5);
        this.f11313j = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f11313j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (!c0671o.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0671o.S();
                }
                break;
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                if (!c0671o2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    c0671o2.S();
                }
                break;
        }
        return E3.m.a;
    }
}
