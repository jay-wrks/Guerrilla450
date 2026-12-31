package H;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class T extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3902j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Y f3903k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(Y y4, int i5) {
        super(0);
        this.f3902j = i5;
        this.f3903k = y4;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [T3.a, U3.m] */
    @Override // T3.a
    public final Object invoke() {
        E3.m mVar = E3.m.a;
        Y y4 = this.f3903k;
        switch (this.f3902j) {
            case 0:
                ?? r5 = y4.f3916g;
                if (r5 != 0) {
                    r5.invoke();
                }
                break;
            case 1:
                InterfaceC1211z interfaceC1211z = y4.f3918i;
                if (interfaceC1211z != null) {
                    f4.A a = f4.A.f12527j;
                    f4.B.t(interfaceC1211z, null, new U(y4, null), 1);
                }
                y4.l();
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC1211z interfaceC1211z2 = y4.f3918i;
                if (interfaceC1211z2 != null) {
                    f4.A a5 = f4.A.f12527j;
                    f4.B.t(interfaceC1211z2, null, new V(y4, null), 1);
                }
                y4.l();
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC1211z interfaceC1211z3 = y4.f3918i;
                if (interfaceC1211z3 != null) {
                    f4.A a6 = f4.A.f12527j;
                    f4.B.t(interfaceC1211z3, null, new W(y4, null), 1);
                }
                y4.l();
                break;
            default:
                y4.n();
                break;
        }
        return mVar;
    }
}
