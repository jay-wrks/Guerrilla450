package F;

import A0.AbstractC0029g;
import B0.InterfaceC0225m1;
import B0.K0;
import D.C0276l0;

/* JADX INFO: loaded from: classes.dex */
public final class i extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3126j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k f3127k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(k kVar, int i5) {
        super(0);
        this.f3126j = i5;
        this.f3127k = kVar;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f3126j) {
            case 0:
                AbstractC0029g.u(this.f3127k);
                return E3.m.a;
            case 1:
                this.f3127k.f3135F.d();
                return Boolean.TRUE;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                this.f3127k.f3135F.m();
                return Boolean.TRUE;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                k kVar = this.f3127k;
                kVar.f3131B.f2801w.invoke(new Q0.i(kVar.f3136G.f9118e));
                return Boolean.TRUE;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                k kVar2 = this.f3127k;
                C0276l0 c0276l0 = kVar2.f3131B;
                p032h0.p pVar = kVar2.f3137H;
                if (c0276l0.b()) {
                    InterfaceC0225m1 interfaceC0225m1 = c0276l0.f2781c;
                    if (interfaceC0225m1 != null) {
                        ((K0) interfaceC0225m1).b();
                    }
                } else {
                    p032h0.p.b(pVar);
                }
                return Boolean.TRUE;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                this.f3127k.f3135F.f(true);
                return Boolean.TRUE;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                this.f3127k.f3135F.b(true);
                return Boolean.TRUE;
            default:
                AbstractC0029g.u(this.f3127k);
                return E3.m.a;
        }
    }
}
