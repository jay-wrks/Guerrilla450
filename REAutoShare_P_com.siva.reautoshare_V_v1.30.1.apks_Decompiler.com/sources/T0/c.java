package T0;

import A0.O0;
import P0.H;
import P0.I;
import P0.q;
import P0.r;
import P0.w;
import Q.C0671o;
import Q.InterfaceC0663k;
import U3.l;
import U3.m;
import android.graphics.Typeface;
import android.view.ViewStructure;

/* JADX INFO: loaded from: classes.dex */
public final class c extends m implements T3.g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9397j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f9398k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(int i5, Object obj) {
        super(4);
        this.f9397j = i5;
        this.f9398k = obj;
    }

    @Override // T3.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.f9397j) {
            case 0:
                int i5 = ((q) obj3).a;
                d dVar = (d) this.f9398k;
                I iB = ((P0.k) dVar.f9403n).b((P0.j) obj, (w) obj2, i5, ((r) obj4).a);
                if (iB instanceof H) {
                    Object obj5 = ((H) iB).f8441j;
                    l.c(obj5, "null cannot be cast to non-null type android.graphics.Typeface");
                    return (Typeface) obj5;
                }
                O0 o4 = new O0(iB, dVar.f9408s);
                dVar.f9408s = o4;
                Object obj6 = o4.f198m;
                l.c(obj6, "null cannot be cast to non-null type android.graphics.Typeface");
                return (Typeface) obj6;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                int iIntValue2 = ((Number) obj2).intValue();
                int iIntValue3 = ((Number) obj3).intValue();
                ((ViewStructure) this.f9398k).setDimens(iIntValue, iIntValue2, 0, 0, iIntValue3 - iIntValue, ((Number) obj4).intValue() - iIntValue2);
                return E3.m.a;
            default:
                androidx.compose.foundation.lazy.a aVar = (androidx.compose.foundation.lazy.a) obj;
                ((Number) obj2).intValue();
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((C0671o) interfaceC0663k).h(aVar) ? 4 : 2;
                }
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.P(iIntValue4 & 1, (iIntValue4 & 131) != 130)) {
                    ((T3.f) this.f9398k).invoke(aVar, c0671o, Integer.valueOf(iIntValue4 & 14));
                } else {
                    c0671o.S();
                }
                return E3.m.a;
        }
    }
}
