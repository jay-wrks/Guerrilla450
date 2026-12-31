package p000a0;

import G1.f;
import T3.c;
import U3.m;
import U3.w;
import java.util.Collection;
import java.util.List;
import p032h0.u;
import p081u1.i;
import p088w.A;
import p092x.v;
import p096y.P;

/* JADX INFO: loaded from: classes.dex */
public final class s extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10616j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f10617k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f10618l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(int i5, Collection collection) {
        super(1);
        this.f10616j = 0;
        this.f10617k = i5;
        this.f10618l = collection;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f10616j) {
            case 0:
                return Boolean.valueOf(((List) obj).addAll(this.f10617k, (Collection) this.f10618l));
            case 1:
                boolean zW0 = ((u) obj).W0(this.f10617k);
                ((w) this.f10618l).f9785j = Boolean.valueOf(zW0);
                return Boolean.valueOf(zW0);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                P p4 = (P) obj;
                f fVar = ((A) this.f10618l).a;
                h hVarC = u.c();
                u.f(hVarC, u.d(hVarC), hVarC != null ? hVarC.e() : null);
                for (int i5 = 0; i5 < 2; i5++) {
                    p4.a(this.f10617k + i5);
                }
                return E3.m.a;
            default:
                P p5 = (P) obj;
                f fVar2 = ((v) this.f10618l).a;
                h hVarC2 = u.c();
                u.f(hVarC2, u.d(hVarC2), hVarC2 != null ? hVarC2.e() : null);
                int i6 = 0;
                while (true) {
                    fVar2.getClass();
                    if (i6 >= 2) {
                        return E3.m.a;
                    }
                    p5.a(this.f10617k + i6);
                    i6++;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(Object obj, int i5, int i6) {
        super(1);
        this.f10616j = i6;
        this.f10618l = obj;
        this.f10617k = i5;
    }
}
