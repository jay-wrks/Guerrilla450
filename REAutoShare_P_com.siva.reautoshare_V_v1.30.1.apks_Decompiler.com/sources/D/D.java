package D;

import B0.C0200e0;
import Q.C0660i0;
import f4.InterfaceC1211z;
import p050n.AbstractC1308e;
import p050n.C1307d;
import p050n.C1315l;
import p050n.C1317n;
import p065q.AbstractC1399h0;
import p065q.C1408m;

/* JADX INFO: loaded from: classes.dex */
public final class D extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2465j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2466k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2467l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f2468m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f2469n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        super(1);
        this.f2465j = i5;
        this.f2466k = obj;
        this.f2467l = obj2;
        this.f2468m = obj3;
        this.f2469n = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0076  */
    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2465j) {
            case 0:
                C0276l0 c0276l0 = (C0276l0) this.f2466k;
                if (c0276l0.b()) {
                    U3.w wVar = new U3.w();
                    A0.O o4 = new A0.O(c0276l0.f2782d, c0276l0.f2800v, wVar, 4);
                    Q0.y yVar = (Q0.y) this.f2467l;
                    Q0.r rVar = yVar.a;
                    rVar.g((Q0.x) this.f2468m, (Q0.j) this.f2469n, o4, c0276l0.f2801w);
                    Q0.C c5 = new Q0.C(yVar, rVar);
                    yVar.f9135b.set(c5);
                    wVar.f9785j = c5;
                    c0276l0.f2783e = c5;
                }
                return new C();
            case 1:
                C1315l c1315l = (C1315l) obj;
                C1307d c1307d = (C1307d) this.f2466k;
                AbstractC1308e.s(c1315l, c1307d.f13918c);
                C0660i0 c0660i0 = c1315l.f13988e;
                Object objA = C1307d.a(c1307d, c0660i0.getValue());
                boolean zA = U3.l.a(objA, c0660i0.getValue());
                T3.c cVar = (T3.c) this.f2468m;
                if (!zA) {
                    c1307d.f13918c.f13995k.setValue(objA);
                    ((C1317n) this.f2467l).f13995k.setValue(objA);
                    if (cVar != null) {
                        cVar.invoke(c1307d);
                    }
                    c1315l.a();
                    ((U3.s) this.f2469n).f9781j = true;
                } else if (cVar != null) {
                    cVar.invoke(c1307d);
                }
                return E3.m.a;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                long jLongValue = ((Number) obj).longValue();
                Q.W0 w4 = (Q.W0) ((Q.Y) this.f2466k).getValue();
                long jLongValue2 = w4 != null ? ((Number) w4.getValue()).longValue() : jLongValue;
                p050n.J j3 = (p050n.J) this.f2467l;
                long j5 = j3.f13837c;
                S.e eVar = j3.a;
                InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f2469n;
                U3.t tVar = (U3.t) this.f2468m;
                if (j5 == Long.MIN_VALUE || tVar.f9782j != AbstractC1308e.n(interfaceC1211z.o())) {
                    j3.f13837c = jLongValue;
                    Object[] objArr = eVar.f9255j;
                    int i5 = eVar.f9257l;
                    for (int i6 = 0; i6 < i5; i6++) {
                        ((p050n.G) objArr[i6]).f13827p = true;
                    }
                    tVar.f9782j = AbstractC1308e.n(interfaceC1211z.o());
                }
                float f5 = tVar.f9782j;
                if (f5 == 0.0f) {
                    Object[] objArr2 = eVar.f9255j;
                    int i7 = eVar.f9257l;
                    for (int i8 = 0; i8 < i7; i8++) {
                        p050n.G g5 = (p050n.G) objArr2[i8];
                        g5.f13824m.setValue(g5.f13825n.f13910c);
                        g5.f13827p = true;
                    }
                } else {
                    long j6 = (long) ((jLongValue2 - j3.f13837c) / f5);
                    Object[] objArr3 = eVar.f9255j;
                    int i9 = eVar.f9257l;
                    boolean z4 = true;
                    for (int i10 = 0; i10 < i9; i10++) {
                        p050n.G g6 = (p050n.G) objArr3[i10];
                        if (!g6.f13826o) {
                            g6.f13829r.f13836b.setValue(Boolean.FALSE);
                            if (g6.f13827p) {
                                g6.f13827p = false;
                                g6.f13828q = j6;
                            }
                            long j7 = j6 - g6.f13828q;
                            g6.f13824m.setValue(g6.f13825n.b(j7));
                            g6.f13826o = g6.f13825n.f(j7);
                        }
                        if (!g6.f13826o) {
                            z4 = false;
                        }
                    }
                    j3.f13838d.setValue(Boolean.valueOf(!z4));
                }
                return E3.m.a;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C1315l c1315l2 = (C1315l) obj;
                float fFloatValue = ((Number) c1315l2.f13988e.getValue()).floatValue();
                U3.t tVar2 = (U3.t) this.f2466k;
                float f6 = fFloatValue - tVar2.f9782j;
                float fA = ((p065q.S0) this.f2467l).a(f6);
                tVar2.f9782j = ((Number) c1315l2.f13988e.getValue()).floatValue();
                ((U3.t) this.f2468m).f9782j = ((Number) c1315l2.a.f14002b.invoke(c1315l2.f13989f)).floatValue();
                if (Math.abs(f6 - fA) > 0.5f) {
                    c1315l2.a();
                }
                ((C1408m) this.f2469n).getClass();
                return E3.m.a;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                C1315l c1315l3 = (C1315l) obj;
                float fFloatValue2 = ((Number) c1315l3.f13988e.getValue()).floatValue();
                U3.t tVar3 = (U3.t) this.f2466k;
                float f7 = fFloatValue2 - tVar3.f9782j;
                if (AbstractC1399h0.a(f7)) {
                    if (((Boolean) ((C0) this.f2469n).invoke(Float.valueOf(tVar3.f9782j))).booleanValue()) {
                        c1315l3.a();
                    }
                } else if (AbstractC1399h0.a(f7 - N2.a.a((N2.a) this.f2467l, (p065q.U0) this.f2468m, f7))) {
                    tVar3.f9782j += f7;
                    if (((Boolean) ((C0) this.f2469n).invoke(Float.valueOf(tVar3.f9782j))).booleanValue()) {
                        c1315l3.a();
                    }
                } else {
                    c1315l3.a();
                }
                return E3.m.a;
            default:
                A0.O0 o5 = new A0.O0((p096y.G) this.f2467l, (p097y0.c0) this.f2468m, (p096y.g0) this.f2469n, 28);
                p096y.S s4 = (p096y.S) this.f2466k;
                s4.f16709c = o5;
                return new C0200e0(9, s4);
        }
    }
}
