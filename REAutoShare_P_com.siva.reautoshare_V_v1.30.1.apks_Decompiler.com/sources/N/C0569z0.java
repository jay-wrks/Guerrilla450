package N;

import O.AbstractC0614s;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.R;
import f4.InterfaceC1211z;
import java.time.LocalDate;
import p080u.AbstractC1469j;
import p080u.C1464e;
import p080u.C1466g;

/* JADX INFO: renamed from: N.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0569z0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7509j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f7510k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ X f7511l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.c f7512m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Y f7513n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f7514o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f7515p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f7516q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0569z0(AbstractC0614s abstractC0614s, long j3, a4.g gVar, X x2, c0.p pVar, T3.c cVar, Y y4) {
        super(2);
        this.f7514o = abstractC0614s;
        this.f7510k = j3;
        this.f7515p = gVar;
        this.f7511l = x2;
        this.f7516q = pVar;
        this.f7512m = cVar;
        this.f7513n = y4;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:12:0x0066  */
    /* JADX WARN: Code duplicated, block: B:19:0x00ec  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5;
        p092x.v vVarA;
        X x2;
        C0671o c0671o;
        Object objM;
        Q.O o4;
        InterfaceC1211z interfaceC1211z;
        String strD;
        String strD2;
        int i6;
        boolean zF;
        Object objM2;
        switch (this.f7509j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(221185);
                X x4 = this.f7511l;
                O0.g((O.u) this.f7514o, this.f7512m, this.f7510k, (Long) this.f7515p, (C0482d0) this.f7516q, this.f7513n, x4, (InterfaceC0663k) obj, iD);
                break;
            default:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k;
                    if (c0671o2.C()) {
                        c0671o2.S();
                    } else {
                        AbstractC0614s abstractC0614s = (AbstractC0614s) this.f7514o;
                        O.r rVarB = abstractC0614s.b();
                        O.u uVarD = ((O.t) abstractC0614s).d(LocalDate.of(rVarB.f8064j, rVarB.f8065k, 1));
                        O.u uVarA = abstractC0614s.a(this.f7510k);
                        a4.g gVar = (a4.g) this.f7515p;
                        int i7 = gVar.f10738j;
                        i5 = uVarA.a;
                        vVarA = p092x.w.a(Math.max(0, (i5 - i7) - 3), interfaceC0663k, 2);
                        x2 = this.f7511l;
                        c0671o = (C0671o) interfaceC0663k;
                        objM = c0671o.M();
                        o4 = C0661j.a;
                        if (objM == o4) {
                            androidx.compose.runtime.a aVar = new androidx.compose.runtime.a(C0645b.m(c0671o));
                            c0671o.i0(aVar);
                            objM = aVar;
                        }
                        interfaceC1211z = ((androidx.compose.runtime.a) objM).f10921j;
                        strD = O.w.d(c0671o, R.string.m3c_date_picker_scroll_to_earlier_years);
                        strD2 = O.w.d(c0671o, R.string.m3c_date_picker_scroll_to_later_years);
                        p092x.a aVar2 = new p092x.a();
                        c0.p pVarB = I0.m.b(androidx.compose.foundation.a.b((c0.p) this.f7516q, p038j0.K.a, x2.a), false, C0548u.f7396t);
                        C1464e c1464e = AbstractC1469j.f15748e;
                        C1466g c1466gG = AbstractC1469j.g(O0.f6603f);
                        boolean zJ = c0671o.j(gVar) | c0671o.h(vVarA) | c0671o.j(interfaceC1211z) | c0671o.h(strD) | c0671o.h(strD2) | c0671o.f(i5);
                        i6 = uVarD.a;
                        zF = c0671o.f(i6) | zJ | c0671o.h(this.f7512m) | c0671o.h(this.f7513n) | c0671o.h(x2);
                        objM2 = c0671o.M();
                        if (zF || objM2 == o4) {
                            H0 h5 = new H0((a4.g) this.f7515p, vVarA, interfaceC1211z, strD, strD2, i5, i6, this.f7512m, this.f7513n, x2);
                            c0671o.i0(h5);
                            objM2 = h5;
                        }
                        h4.j.c(aVar2, pVarB, vVarA, null, c1466gG, c1464e, null, false, (T3.c) objM2, c0671o, 1769472);
                    }
                } else {
                    AbstractC0614s abstractC0614s2 = (AbstractC0614s) this.f7514o;
                    O.r rVarB2 = abstractC0614s2.b();
                    O.u uVarD2 = ((O.t) abstractC0614s2).d(LocalDate.of(rVarB2.f8064j, rVarB2.f8065k, 1));
                    O.u uVarA2 = abstractC0614s2.a(this.f7510k);
                    a4.g gVar2 = (a4.g) this.f7515p;
                    int i8 = gVar2.f10738j;
                    i5 = uVarA2.a;
                    vVarA = p092x.w.a(Math.max(0, (i5 - i8) - 3), interfaceC0663k, 2);
                    x2 = this.f7511l;
                    c0671o = (C0671o) interfaceC0663k;
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        androidx.compose.runtime.a aVar3 = new androidx.compose.runtime.a(C0645b.m(c0671o));
                        c0671o.i0(aVar3);
                        objM = aVar3;
                    }
                    interfaceC1211z = ((androidx.compose.runtime.a) objM).f10921j;
                    strD = O.w.d(c0671o, R.string.m3c_date_picker_scroll_to_earlier_years);
                    strD2 = O.w.d(c0671o, R.string.m3c_date_picker_scroll_to_later_years);
                    p092x.a aVar4 = new p092x.a();
                    c0.p pVarB2 = I0.m.b(androidx.compose.foundation.a.b((c0.p) this.f7516q, p038j0.K.a, x2.a), false, C0548u.f7396t);
                    C1464e c1464e2 = AbstractC1469j.f15748e;
                    C1466g c1466gG2 = AbstractC1469j.g(O0.f6603f);
                    boolean zJ2 = c0671o.j(gVar2) | c0671o.h(vVarA) | c0671o.j(interfaceC1211z) | c0671o.h(strD) | c0671o.h(strD2) | c0671o.f(i5);
                    i6 = uVarD2.a;
                    zF = c0671o.f(i6) | zJ2 | c0671o.h(this.f7512m) | c0671o.h(this.f7513n) | c0671o.h(x2);
                    objM2 = c0671o.M();
                    if (zF) {
                        H0 h6 = new H0((a4.g) this.f7515p, vVarA, interfaceC1211z, strD, strD2, i5, i6, this.f7512m, this.f7513n, x2);
                        c0671o.i0(h6);
                        objM2 = h6;
                    } else {
                        H0 h7 = new H0((a4.g) this.f7515p, vVarA, interfaceC1211z, strD, strD2, i5, i6, this.f7512m, this.f7513n, x2);
                        c0671o.i0(h7);
                        objM2 = h7;
                    }
                    h4.j.c(aVar4, pVarB2, vVarA, null, c1466gG2, c1464e2, null, false, (T3.c) objM2, c0671o, 1769472);
                }
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0569z0(O.u uVar, T3.c cVar, long j3, Long l3, C0482d0 c0482d0, Y y4, X x2, int i5) {
        super(2);
        this.f7514o = uVar;
        this.f7512m = cVar;
        this.f7510k = j3;
        this.f7515p = l3;
        this.f7516q = c0482d0;
        this.f7513n = y4;
        this.f7511l = x2;
    }
}
