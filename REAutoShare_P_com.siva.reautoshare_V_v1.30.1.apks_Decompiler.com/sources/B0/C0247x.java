package B0;

import A0.InterfaceC0043n;
import java.util.List;
import u0.AbstractC1488d;

/* JADX INFO: renamed from: B0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0247x extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2335j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ U3.w f2336k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0247x(U3.w wVar, int i5) {
        super(1);
        this.f2335j = i5;
        this.f2336k = wVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        boolean z4;
        switch (this.f2335j) {
            case 0:
                this.f2336k.f9785j = (p032h0.u) obj;
                return Boolean.TRUE;
            case 1:
                InterfaceC0043n interfaceC0043n = (A0.M0) obj;
                if (((c0.o) interfaceC0043n).f11555j.f11568w) {
                    this.f2336k.f9785j = interfaceC0043n;
                    z4 = false;
                } else {
                    z4 = true;
                }
                return Boolean.valueOf(z4);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                this.f2336k.f9785j = (p097y0.T) obj;
                return E3.m.a;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                this.f2336k.f9785j = (p097y0.T) obj;
                return E3.m.a;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                AbstractC1488d abstractC1488d = (AbstractC1488d) obj;
                U3.w wVar = this.f2336k;
                Object obj2 = wVar.f9785j;
                if (obj2 == null && abstractC1488d.f15853z) {
                    wVar.f9785j = abstractC1488d;
                } else if (obj2 != null) {
                    abstractC1488d.getClass();
                }
                return Boolean.TRUE;
            default:
                A0.M0 m1 = (A0.M0) obj;
                U3.l.c(m1, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode");
                p096y.S s4 = ((p096y.j0) m1).f16777x;
                U3.w wVar2 = this.f2336k;
                List listA0 = (List) wVar2.f9785j;
                if (listA0 != null) {
                    listA0.add(s4);
                } else {
                    listA0 = F3.o.a0(s4);
                }
                wVar2.f9785j = listA0;
                return A0.L0.f137k;
        }
    }
}
