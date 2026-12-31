package H;

import androidx.compose.foundation.MagnifierElement;
import p055o.h0;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3959j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ X0.c f3960k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f3961l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d0(X0.c cVar, Q.Y y4, int i5) {
        super(1);
        this.f3959j = i5;
        this.f3960k = cVar;
        this.f3961l = y4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        Q.Y y4 = this.f3961l;
        X0.c cVar = this.f3960k;
        int i5 = 0;
        switch (this.f3959j) {
            case 0:
                long j3 = ((X0.h) obj).a;
                int i6 = cVar.i(X0.h.b(j3));
                y4.setValue(new X0.l((((long) cVar.i(X0.h.a(j3))) & 4294967295L) | (((long) i6) << 32)));
                return E3.m.a;
            default:
                c0 c0Var = new c0(0, (T3.a) obj);
                d0 d0Var = new d0(cVar, y4, i5);
                I0.v vVar = h0.a;
                return new MagnifierElement(c0Var, d0Var, p055o.P.f14195m);
        }
    }
}
