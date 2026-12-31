package p055o;

import T3.a;
import U3.m;
import p035i0.c;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14246j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ g0 f14247k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e0(g0 g0Var, int i5) {
        super(0);
        this.f14246j = i5;
        this.f14247k = g0Var;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f14246j) {
            case 0:
                InterfaceC1537p interfaceC1537p = (InterfaceC1537p) this.f14247k.f14259D.getValue();
                return new c(interfaceC1537p != null ? interfaceC1537p.N(0L) : 9205357640488583168L);
            case 1:
                return new c(this.f14247k.f14261F);
            default:
                this.f14247k.U0();
                return E3.m.a;
        }
    }
}
