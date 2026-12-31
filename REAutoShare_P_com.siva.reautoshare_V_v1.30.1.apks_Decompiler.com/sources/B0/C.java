package B0;

import N.C0548u;
import java.util.LinkedHashMap;
import p047m.C1303z;
import p047m.InterfaceC1291m;
import p050n.AbstractC1308e;

/* JADX INFO: loaded from: classes.dex */
public final class C extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1898j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1899k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(int i5, int i6) {
        super(1);
        this.f1898j = i6;
        this.f1899k = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p047m.A a;
        int i5 = 1;
        int i6 = 2;
        int i7 = this.f1899k;
        switch (this.f1898j) {
            case 0:
                return Boolean.valueOf(((p032h0.u) obj).W0(i7));
            case 1:
                ((Number) obj).intValue();
                return Integer.valueOf(i7);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj).intValue();
                return Integer.valueOf(i7);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                if (((N.U0) ((p047m.r) ((InterfaceC1291m) obj)).c()).a == 1) {
                    p047m.K kA = p047m.F.j(C0548u.f7394r).a(p047m.F.c(AbstractC1308e.r(100, 100, null, 4), 2));
                    p047m.L lA = p047m.F.d(AbstractC1308e.r(100, 0, null, 6), 2).a(p047m.F.l(new C(i7, i5)));
                    int i8 = androidx.compose.animation.a.f10755b;
                    a = new p047m.A(kA, lA);
                } else {
                    p050n.n0 n0VarR = AbstractC1308e.r(0, 50, null, 5);
                    C c5 = new C(i7, i6);
                    p050n.o0 o0Var = p047m.F.a;
                    p047m.K kA2 = new p047m.K(new p047m.b0((p047m.M) null, new p047m.Z(new Q.Q(c5, 6), n0VarR), (C1303z) null, (p047m.S) null, (LinkedHashMap) null, 61)).a(p047m.F.c(AbstractC1308e.r(100, 100, null, 4), 2));
                    p047m.L lA2 = p047m.F.l(C0548u.f7395s).a(p047m.F.d(AbstractC1308e.r(100, 0, null, 6), 2));
                    int i9 = androidx.compose.animation.a.f10755b;
                    a = new p047m.A(kA2, lA2);
                }
                a.f13562d = new p047m.Y(true, N.J.f6512r);
                return a;
            default:
                return Boolean.valueOf(((p032h0.u) obj).W0(i7));
        }
    }
}
