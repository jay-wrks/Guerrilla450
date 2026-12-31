package A;

import A0.L;
import A0.r0;
import B0.AbstractC0190b;
import B0.C0242u0;
import B0.J;
import B0.p1;
import B0.q1;
import D.C0298x;
import D.Y0;
import H.C0347j;
import L0.AbstractC0407o;
import L0.C0397e;
import L0.C0405m;
import L0.C0406n;
import N.A1;
import N.B2;
import N.C0570z1;
import N.C2;
import N.F1;
import Q.B0;
import Q.C0671o;
import Q.T;
import Q.Y;
import R.C0700a;
import R.C0701b;
import U3.m;
import X0.l;
import f4.A;
import f4.B;
import f4.InterfaceC1211z;
import java.util.NoSuchElementException;
import k.x;
import p065q.C1383a;
import p065q.C1398h;
import p065q.C1404k;
import p065q.InterfaceC1390d;
import p088w.C1495d;
import p101z.q;

/* JADX INFO: loaded from: classes.dex */
public final class j extends m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f101j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f102k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f103l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f104m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(C0671o c0671o, C0700a c0700a, B0 b5, T t4) {
        super(0);
        this.f101j = 6;
        this.f102k = c0671o;
        this.f103l = c0700a;
        this.f104m = b5;
    }

    @Override // T3.a
    public final Object invoke() {
        E3.m mVar = E3.m.a;
        Object obj = this.f104m;
        Object obj2 = this.f103l;
        Object obj3 = this.f102k;
        switch (this.f101j) {
            case 0:
                k kVar = (k) obj3;
                p035i0.d dVarS0 = k.S0(kVar, (r0) obj2, (L) obj);
                if (dVarS0 == null) {
                    return null;
                }
                C1404k c1404k = kVar.f105x;
                if (l.a(c1404k.f14951F, 0L)) {
                    p076t.a.c("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return dVarS0.j(c1404k.W0(dVarS0, c1404k.f14951F) ^ (-9223372034707292160L));
            case 1:
                AbstractC0190b abstractC0190b = (AbstractC0190b) obj3;
                abstractC0190b.removeOnAttachStateChangeListener((J) obj2);
                q1 q1Var = (q1) obj;
                U3.l.e(q1Var, "listener");
                i.c.p(abstractC0190b).a.remove(q1Var);
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                A a = A.f12527j;
                B.t((InterfaceC1211z) obj3, null, new C0298x((Y) obj2, (H.Y) obj, null), 1);
                return mVar;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                AbstractC0407o abstractC0407o = (AbstractC0407o) ((C0397e) obj2).a;
                p1 p1Var = (p1) obj;
                ((Y0) obj3).getClass();
                if (abstractC0407o instanceof C0406n) {
                    abstractC0407o.getClass();
                    try {
                        ((C0242u0) p1Var).a(((C0406n) abstractC0407o).a);
                        break;
                    } catch (IllegalArgumentException unused) {
                    }
                } else if (abstractC0407o instanceof C0405m) {
                    abstractC0407o.getClass();
                }
                return mVar;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                B2 b5 = (B2) obj3;
                if (((Boolean) b5.f6296b.f8053d.invoke(C2.f6316j)).booleanValue()) {
                    B.t((InterfaceC1211z) obj2, null, new C0570z1(b5, null), 3).u(new A1(b5, (T3.a) obj, 0));
                }
                return mVar;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                if (((Boolean) ((B2) obj3).f6296b.f8053d.invoke(C2.f6317k)).booleanValue()) {
                    B.t((InterfaceC1211z) obj2, null, new F1((B2) obj, null), 3);
                }
                return Boolean.TRUE;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                C0671o c0671o = (C0671o) obj3;
                C0701b c0701b = c0671o.f8938L;
                C0700a c0700a = (C0700a) obj2;
                B0 b6 = (B0) obj;
                C0700a c0700a2 = c0701b.f9183b;
                try {
                    c0701b.f9183b = c0700a;
                    B0 b7 = c0671o.f8935F;
                    int[] iArr = c0671o.f8956n;
                    x xVar = c0671o.f8963u;
                    c0671o.f8956n = null;
                    c0671o.f8963u = null;
                    try {
                        c0671o.f8935F = b6;
                        boolean z4 = c0701b.f9186e;
                        try {
                            c0701b.f9186e = false;
                            throw null;
                        } catch (Throwable th) {
                            c0701b.f9186e = z4;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        c0671o.f8935F = b7;
                        c0671o.f8956n = iArr;
                        c0671o.f8963u = xVar;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    c0701b.f9183b = c0700a2;
                    throw th3;
                }
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                C1404k c1404k2 = (C1404k) obj3;
                C1383a c1383a = c1404k2.f14947B;
                while (true) {
                    S.e eVar = c1383a.a;
                    int i5 = eVar.f9257l;
                    if (i5 == 0) {
                        break;
                    }
                    if (i5 == 0) {
                        throw new NoSuchElementException("MutableVector is empty.");
                    }
                    p035i0.d dVar = (p035i0.d) ((C1398h) eVar.f9255j[i5 - 1]).a.invoke();
                    if (!(dVar == null ? true : c1404k2.U0(dVar, c1404k2.f14951F))) {
                        break;
                    }
                    S.e eVar2 = c1383a.a;
                    ((C1398h) eVar2.k(eVar2.f9257l - 1)).f14923b.resumeWith(mVar);
                }
                if (c1404k2.f14949D) {
                    p035i0.d dVarT0 = c1404k2.T0();
                    if (dVarT0 != null && c1404k2.U0(dVarT0, c1404k2.f14951F)) {
                        c1404k2.f14949D = false;
                    }
                }
                ((p065q.A1) obj2).f14679e = C1404k.S0(c1404k2, (InterfaceC1390d) obj);
                return mVar;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                p088w.h hVar = (p088w.h) ((Q.B) obj3).getValue();
                p088w.A a5 = (p088w.A) obj2;
                return new p088w.i(a5, hVar, (C1495d) obj, new C0347j((a4.g) a5.f16179d.f16338f.getValue(), hVar));
            default:
                return new q((T3.g) ((Y) obj3).getValue(), (T3.c) ((Y) obj2).getValue(), ((Number) ((T3.a) obj).invoke()).intValue());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(Object obj, Object obj2, Object obj3, int i5) {
        super(0);
        this.f101j = i5;
        this.f102k = obj;
        this.f103l = obj2;
        this.f104m = obj3;
    }
}
