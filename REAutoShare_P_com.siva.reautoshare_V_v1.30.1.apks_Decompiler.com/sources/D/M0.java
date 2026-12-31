package D;

import B0.C0187a;
import B0.C0209h0;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import android.graphics.Typeface;
import android.text.Spannable;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import f4.InterfaceC1211z;
import p050n.C1307d;
import p050n.C1317n;
import p065q.C1421t;
import p065q.EnumC1422t0;
import p101z.C1550d;

/* JADX INFO: loaded from: classes.dex */
public final class M0 extends U3.m implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2601j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2602k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2603l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M0(int i5, Object obj, Object obj2) {
        super(3);
        this.f2601j = i5;
        this.f2602k = obj;
        this.f2603l = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0228  */
    /* JADX WARN: Type inference failed for: r2v13, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r9v15, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r9v25, types: [T3.a, U3.m] */
    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Typeface typeface;
        long j3;
        switch (this.f2601j) {
            case 0:
                ((Number) obj3).intValue();
                C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
                c0671o.Y(-102778667);
                Object objM = c0671o.M();
                Q.O o4 = C0661j.a;
                if (objM == o4) {
                    objM = C0645b.m(c0671o);
                    c0671o.i0(objM);
                }
                InterfaceC1211z interfaceC1211z = (InterfaceC1211z) objM;
                Object objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(null);
                    c0671o.i0(objM2);
                }
                Q.Y y4 = (Q.Y) objM2;
                Q.Y yZ = C0645b.z((T3.c) this.f2602k, c0671o);
                p072s.l lVar = (p072s.l) this.f2603l;
                boolean zH = c0671o.h(lVar);
                Object objM3 = c0671o.M();
                if (zH || objM3 == o4) {
                    objM3 = new C0209h0(11, y4, lVar);
                    c0671o.i0(objM3);
                }
                C0645b.c(lVar, (T3.c) objM3, c0671o);
                c0.m mVar = c0.m.a;
                boolean zJ = c0671o.j(interfaceC1211z) | c0671o.h(lVar) | c0671o.h(yZ);
                Object objM4 = c0671o.M();
                if (zJ || objM4 == o4) {
                    objM4 = new L0(interfaceC1211z, y4, lVar, yZ);
                    c0671o.i0(objM4);
                }
                c0.p pVarA = u0.A.a(mVar, lVar, (PointerInputEventHandler) objM4);
                c0671o.q(false);
                return pVarA;
            case 1:
                ((Number) obj3).intValue();
                C0671o c0671o2 = (C0671o) ((InterfaceC0663k) obj2);
                c0671o2.Y(759876635);
                Object objM5 = c0671o2.M();
                Q.O o5 = C0661j.a;
                if (objM5 == o5) {
                    objM5 = C0645b.p((T3.a) this.f2603l);
                    c0671o2.i0(objM5);
                }
                Q.W0 w4 = (Q.W0) objM5;
                Object objM6 = c0671o2.M();
                if (objM6 == o5) {
                    objM6 = new C1307d(new p035i0.c(((p035i0.c) w4.getValue()).a), H.G.f3872b, new p035i0.c(H.G.f3873c), 8);
                    c0671o2.i0(objM6);
                }
                C1307d c1307d = (C1307d) objM6;
                E3.m mVar2 = E3.m.a;
                boolean zJ2 = c0671o2.j(c1307d);
                Object objM7 = c0671o2.M();
                if (zJ2 || objM7 == o5) {
                    objM7 = new H.F(w4, c1307d, null);
                    c0671o2.i0(objM7);
                }
                C0645b.f(c0671o2, (T3.e) objM7, mVar2);
                C1317n c1317n = c1307d.f13918c;
                boolean zH2 = c0671o2.h(c1317n);
                Object objM8 = c0671o2.M();
                if (zH2 || objM8 == o5) {
                    objM8 = new H.D(0, c1317n);
                    c0671o2.i0(objM8);
                }
                c0.p pVar = (c0.p) ((T3.c) this.f2602k).invoke((T3.a) objM8);
                c0671o2.q(false);
                return pVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                L0.E e2 = (L0.E) obj;
                int iIntValue = ((Number) obj2).intValue();
                int iIntValue2 = ((Number) obj3).intValue();
                P0.j jVar = e2.f5200f;
                P0.w wVar = e2.f5197c;
                if (wVar == null) {
                    wVar = P0.w.f8475n;
                }
                P0.q qVar = e2.f5198d;
                int i5 = qVar != null ? qVar.a : 0;
                P0.r rVar = e2.f5199e;
                int i6 = rVar != null ? rVar.a : 65535;
                T0.d dVar = (T0.d) ((T0.c) this.f2603l).f9398k;
                P0.I iB = ((P0.k) dVar.f9403n).b(jVar, wVar, i5, i6);
                if (iB instanceof P0.H) {
                    Object obj4 = ((P0.H) iB).f8441j;
                    U3.l.c(obj4, "null cannot be cast to non-null type android.graphics.Typeface");
                    typeface = (Typeface) obj4;
                } else {
                    A0.O0 o6 = new A0.O0(iB, dVar.f9408s);
                    dVar.f9408s = o6;
                    Object obj5 = o6.f198m;
                    U3.l.c(obj5, "null cannot be cast to non-null type android.graphics.Typeface");
                    typeface = (Typeface) obj5;
                }
                ((Spannable) this.f2602k).setSpan(new O0.b(1, typeface), iIntValue, iIntValue2, 33);
                return E3.m.a;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                p097y0.H h5 = (p097y0.H) obj;
                p097y0.T tB = ((p097y0.E) obj2).b(((X0.a) obj3).a);
                if (h5.D()) {
                    if (((Boolean) ((U3.m) this.f2602k).invoke(((p050n.k0) this.f2603l).f13977d.getValue())).booleanValue()) {
                        j3 = (((long) tB.f16863j) << 32) | (((long) tB.f16864k) & 4294967295L);
                    } else {
                        j3 = 0;
                    }
                } else {
                    j3 = (((long) tB.f16863j) << 32) | (((long) tB.f16864k) & 4294967295L);
                }
                return h5.S((int) (j3 >> 32), (int) (4294967295L & j3), F3.w.f3614j, new S0(tB, 5));
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                ((Number) obj3).intValue();
                C0671o c0671o3 = (C0671o) ((InterfaceC0663k) obj2);
                c0671o3.Y(-353972293);
                p055o.Z zA = ((p055o.Y) this.f2602k).a((p072s.l) this.f2603l, c0671o3);
                boolean zH3 = c0671o3.h(zA);
                Object objM9 = c0671o3.M();
                if (zH3 || objM9 == C0661j.a) {
                    objM9 = new p055o.b0(zA);
                    c0671o3.i0(objM9);
                }
                p055o.b0 b0Var = (p055o.b0) objM9;
                c0671o3.q(false);
                return b0Var;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                p060p.a aVar = (p060p.a) obj;
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((C0671o) interfaceC0663k).h(aVar) ? 4 : 2;
                }
                C0671o c0671o4 = (C0671o) interfaceC0663k;
                if (c0671o4.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    String str = (String) ((C0187a) this.f2602k).invoke(c0671o4, 0);
                    if (d4.l.l0(str)) {
                        p076t.a.c("Label must not be blank");
                    }
                    p060p.l.b(str, aVar, (U3.m) this.f2603l, c0671o4, (iIntValue3 << 6) & 896);
                } else {
                    c0671o4.S();
                }
                return E3.m.a;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                C0671o c0671o5 = (C0671o) interfaceC0663k2;
                if (c0671o5.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    Object objM10 = c0671o5.M();
                    if (objM10 == C0661j.a) {
                        objM10 = new p060p.f();
                        c0671o5.i0(objM10);
                    }
                    p060p.f fVar = (p060p.f) objM10;
                    fVar.a.clear();
                    ((A0.O) this.f2602k).invoke(fVar);
                    fVar.a((p060p.a) this.f2603l, c0671o5, 0);
                } else {
                    c0671o5.S();
                }
                return E3.m.a;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                u0.p pVar2 = (u0.p) obj;
                u0.p pVar3 = (u0.p) obj2;
                long j5 = ((p035i0.c) obj3).a;
                p065q.S s4 = (p065q.S) this.f2602k;
                if (((Boolean) s4.f14820A.invoke(pVar2)).booleanValue()) {
                    if (!s4.f14825F) {
                        if (s4.f14823D == null) {
                            s4.f14823D = h4.j.a(Integer.MAX_VALUE, 6, null);
                        }
                        s4.f14825F = true;
                        f4.B.t(s4.G0(), null, new p065q.Q(s4, null), 3);
                    }
                    h4.j.f((G1.j) this.f2603l, pVar2);
                    long jG = p035i0.c.g(pVar3.f15878c, j5);
                    h4.e eVar = s4.f14823D;
                    if (eVar != null) {
                        eVar.n(new C1421t(jG));
                    }
                }
                return E3.m.a;
            default:
                float fFloatValue = ((Number) obj).floatValue();
                float fFloatValue2 = ((Number) obj2).floatValue();
                float fFloatValue3 = ((Number) obj3).floatValue();
                C1550d c1550d = (C1550d) this.f2602k;
                boolean zP = h4.r.p(c1550d, fFloatValue);
                char c5 = 0;
                if (c1550d.k().f17146e != EnumC1422t0.f15052j) {
                    if (((X0.m) this.f2603l) != X0.m.f10169j) {
                        zP = !zP;
                    }
                }
                int i7 = c1550d.k().f17143b;
                float fM = i7 == 0 ? 0.0f : h4.r.m(c1550d) / i7;
                float f5 = fM - ((int) fM);
                if (Math.abs(fFloatValue) >= c1550d.f17050q.O(p068r.k.a)) {
                    c5 = fFloatValue > 0.0f ? (char) 1 : (char) 2;
                }
                if (c5 == 0) {
                    fFloatValue2 = Math.abs(f5) > 0.5f ? fFloatValue3 : fFloatValue3;
                } else if (c5 != 1) {
                    if (c5 != 2) {
                        fFloatValue2 = 0.0f;
                    }
                }
                return Float.valueOf(fFloatValue2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public M0(C0187a c0187a, T3.a aVar) {
        super(3);
        this.f2601j = 5;
        this.f2602k = c0187a;
        this.f2603l = (U3.m) aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M0(T3.c cVar, T3.a aVar) {
        super(3);
        this.f2601j = 1;
        this.f2603l = aVar;
        this.f2602k = cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public M0(T3.c cVar, p050n.k0 k0Var) {
        super(3);
        this.f2601j = 3;
        this.f2602k = (U3.m) cVar;
        this.f2603l = k0Var;
    }
}
