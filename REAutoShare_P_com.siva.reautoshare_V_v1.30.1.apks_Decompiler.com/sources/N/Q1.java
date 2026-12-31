package N;

import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class Q1 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6660j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f6661k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f6662l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ p072s.l f6663m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ f3 f6664n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ p038j0.O f6665o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q1(boolean z4, boolean z5, p072s.l lVar, f3 f3Var, p038j0.O o4, int i5) {
        super(2);
        this.f6660j = i5;
        this.f6661k = z4;
        this.f6662l = z5;
        this.f6663m = lVar;
        this.f6664n = f3Var;
        this.f6665o = o4;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6660j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o = (C0671o) interfaceC0663k;
                    if (c0671o.C()) {
                        c0671o.S();
                    } else {
                        P1.a.a(this.f6661k, this.f6662l, this.f6663m, null, this.f6664n, this.f6665o, 0.0f, 0.0f, interfaceC0663k, 100663296, 200);
                    }
                } else {
                    P1.a.a(this.f6661k, this.f6662l, this.f6663m, null, this.f6664n, this.f6665o, 0.0f, 0.0f, interfaceC0663k, 100663296, 200);
                }
                break;
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    if (c0671o2.C()) {
                        c0671o2.S();
                    } else {
                        P1.a.a(this.f6661k, this.f6662l, this.f6663m, null, this.f6664n, this.f6665o, 0.0f, 0.0f, interfaceC0663k2, 100663296, 200);
                    }
                } else {
                    P1.a.a(this.f6661k, this.f6662l, this.f6663m, null, this.f6664n, this.f6665o, 0.0f, 0.0f, interfaceC0663k2, 100663296, 200);
                }
                break;
        }
        return E3.m.a;
    }
}
