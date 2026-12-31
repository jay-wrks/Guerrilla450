package D;

import P0.InterfaceC0623i;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends U3.m implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2673j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f2674k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ L0.N f2675l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(int i5, int i6, L0.N n5) {
        super(3);
        this.f2673j = i5;
        this.f2674k = i6;
        this.f2675l = n5;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
        c0671o.Y(408240218);
        int i5 = this.f2673j;
        int i6 = this.f2674k;
        AbstractC0266g0.y(i5, i6);
        c0.m mVar = c0.m.a;
        if (i5 == 1 && i6 == Integer.MAX_VALUE) {
            c0671o.q(false);
            return mVar;
        }
        X0.c cVar = (X0.c) c0671o.l(B0.I0.f2017h);
        InterfaceC0623i interfaceC0623i = (InterfaceC0623i) c0671o.l(B0.I0.f2020k);
        X0.m mVar2 = (X0.m) c0671o.l(B0.I0.f2023n);
        L0.N n5 = this.f2675l;
        boolean zH = c0671o.h(n5) | c0671o.h(mVar2);
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (zH || objM == o4) {
            objM = L.e.F(n5, mVar2);
            c0671o.i0(objM);
        }
        L0.N n6 = (L0.N) objM;
        boolean zH2 = c0671o.h(interfaceC0623i) | c0671o.h(n6);
        Object objM2 = c0671o.M();
        if (zH2 || objM2 == o4) {
            L0.E e2 = n6.a;
            P0.j jVar = e2.f5200f;
            P0.w wVar = e2.f5197c;
            if (wVar == null) {
                wVar = P0.w.f8475n;
            }
            P0.q qVar = e2.f5198d;
            int i7 = qVar != null ? qVar.a : 0;
            P0.r rVar = e2.f5199e;
            objM2 = ((P0.k) interfaceC0623i).b(jVar, wVar, i7, rVar != null ? rVar.a : 65535);
            c0671o.i0(objM2);
        }
        Q.W0 w4 = (Q.W0) objM2;
        boolean zH3 = c0671o.h(w4.getValue()) | c0671o.h(cVar) | c0671o.h(interfaceC0623i) | c0671o.h(n5) | c0671o.h(mVar2);
        Object objM3 = c0671o.M();
        if (zH3 || objM3 == o4) {
            objM3 = Integer.valueOf((int) (F0.a(n6, cVar, interfaceC0623i, F0.a, 1) & 4294967295L));
            c0671o.i0(objM3);
        }
        int iIntValue = ((Number) objM3).intValue();
        boolean zH4 = c0671o.h(n5) | c0671o.h(cVar) | c0671o.h(interfaceC0623i) | c0671o.h(mVar2) | c0671o.h(w4.getValue());
        Object objM4 = c0671o.M();
        if (zH4 || objM4 == o4) {
            StringBuilder sb = new StringBuilder();
            String str = F0.a;
            sb.append(str);
            sb.append('\n');
            sb.append(str);
            objM4 = Integer.valueOf((int) (F0.a(n6, cVar, interfaceC0623i, sb.toString(), 2) & 4294967295L));
            c0671o.i0(objM4);
        }
        int iIntValue2 = ((Number) objM4).intValue() - iIntValue;
        Integer numValueOf = i5 == 1 ? null : Integer.valueOf(((i5 - 1) * iIntValue2) + iIntValue);
        Integer numValueOf2 = i6 != Integer.MAX_VALUE ? Integer.valueOf(((i6 - 1) * iIntValue2) + iIntValue) : null;
        c0.p pVarG = androidx.compose.foundation.layout.d.g(mVar, numValueOf != null ? cVar.s0(numValueOf.intValue()) : Float.NaN, numValueOf2 != null ? cVar.s0(numValueOf2.intValue()) : Float.NaN);
        c0671o.q(false);
        return pVarG;
    }
}
