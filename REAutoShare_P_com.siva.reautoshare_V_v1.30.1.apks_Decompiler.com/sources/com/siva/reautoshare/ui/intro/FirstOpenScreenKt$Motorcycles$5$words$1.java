package com.siva.reautoshare.ui.intro;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import E3.m;
import F3.H;
import F3.o;
import I0.w;
import L0.N;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.W;
import Q.W0;
import Q.Y;
import U3.l;
import W0.k;
import androidx.compose.foundation.layout.LayoutWeightElement;
import c0.p;
import com.siva.reautoshare.core.intro.Motorcycle;
import java.util.Iterator;
import p038j0.C1252p;
import p038j0.K;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;
import p080u.V;
import p080u.h0;
import p080u.i0;
import p097y0.F;

/* JADX INFO: loaded from: classes.dex */
public final class FirstOpenScreenKt$Motorcycles$5$words$1 implements T3.f {
    final /* synthetic */ T3.a $done;
    final /* synthetic */ W0 $ink$delegate;
    final /* synthetic */ W $on$delegate;
    final /* synthetic */ W0 $soft$delegate;
    final /* synthetic */ Y $touched$delegate;

    public FirstOpenScreenKt$Motorcycles$5$words$1(T3.a aVar, W w4, W0 w5, Y y4, W0 w6) {
        this.$done = aVar;
        this.$on$delegate = w4;
        this.$ink$delegate = w5;
        this.$touched$delegate = y4;
        this.$soft$delegate = w6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invoke$lambda$1$lambda$0(w wVar) {
        l.e(wVar, "$this$clearAndSetSemantics");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invoke$lambda$7$lambda$6$lambda$3$lambda$2(int i5, Y y4, W w4) {
        FirstOpenScreenKt.Motorcycles$choose(y4, w4, i5);
        return m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return m.a;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x023c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0240  */
    /* JADX WARN: Code duplicated, block: B:58:0x025b  */
    /* JADX WARN: Code duplicated, block: B:62:0x028d  */
    /* JADX WARN: Code duplicated, block: B:65:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:66:0x02e2  */
    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
        c0.m mVar;
        int i6;
        long jMotorcycles$lambda$77;
        boolean z4;
        long jMotorcycles$lambda$78;
        int i7 = 4;
        l.e(interfaceC1480v, "<this>");
        if ((i5 & 17) == 16) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        String family = ((Motorcycle) ((M3.b) Motorcycle.getEntries()).get(FirstOpenScreenKt.Motorcycles$lambda$63(this.$on$delegate))).getFamily();
        c0.m mVar2 = c0.m.a;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(1849434622);
        Object objM = c0671o2.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            objM = new c(i7);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        O o5 = o4;
        j3.b(family, I0.m.a(mVar2, (T3.c) objM), FirstOpenScreenKt.Motorcycles$lambda$77(this.$ink$delegate), 0L, null, 0L, null, 0L, 0, false, 1, 0, new N(0L, L.f.H(46), P0.w.f8479r, null, FirstOpenScreenKt.Name, 0L, 0, L.f.H(50), 16646105), c0671o2, 0, 3456, 53240);
        C0671o c0671o3 = c0671o2;
        float f5 = 6;
        AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar2, f5));
        float f6 = 1.0f;
        p pVarY = H.y(androidx.compose.foundation.layout.d.d(mVar2, 1.0f));
        float f7 = 10;
        C1466g c1466gG = AbstractC1469j.g(f7);
        final Y y4 = this.$touched$delegate;
        final W w4 = this.$on$delegate;
        W0 w5 = this.$ink$delegate;
        i0 i0VarA = h0.a(c1466gG, c0.c.f11544s, c0671o3, 6);
        int i8 = c0671o3.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
        p pVarC = c0.a.c(c0671o3, pVarY);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        c0671o3.b0();
        boolean z5 = true;
        if (c0671o3.f8941O) {
            c0671o3.m(c0035j);
        } else {
            c0671o3.l0();
        }
        C0645b.A(c0671o3, C0037k.f354f, i0VarA);
        C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N);
        C0033i c0033i = C0037k.f355g;
        if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i8))) {
            U1.H.v(i8, c0671o3, i8, c0033i);
        }
        C0645b.A(c0671o3, C0037k.f352d, pVarC);
        c0671o3.Y(977348337);
        Iterator it = Motorcycle.getEntries().iterator();
        final int i9 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i10 = i9 + 1;
            if (i9 < 0) {
                o.d0();
                throw null;
            }
            Motorcycle motorcycle = (Motorcycle) next;
            boolean z6 = i9 == FirstOpenScreenKt.Motorcycles$lambda$63(w4) ? z5 : false;
            Iterator it2 = it;
            W0 w6 = w5;
            if (f6 <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            p pVarH = androidx.compose.foundation.layout.d.h(new LayoutWeightElement(f6, z5), 48, 0.0f, 2);
            I0.h hVarH = U1.H.h(4, c0671o3, -1746271574);
            boolean zH = c0671o3.h(y4) | c0671o3.h(w4) | c0671o3.f(i9);
            Object objM2 = c0671o3.M();
            if (zH || objM2 == o5) {
                objM2 = new T3.a() { // from class: com.siva.reautoshare.ui.intro.j
                    @Override // T3.a
                    public final Object invoke() {
                        return FirstOpenScreenKt$Motorcycles$5$words$1.invoke$lambda$7$lambda$6$lambda$3$lambda$2(i9, y4, w4);
                    }
                };
                c0671o3.i0(objM2);
            }
            c0671o3.q(false);
            p pVarA = c0.a.a(pVarH, new B.b(z6, hVarH, (T3.a) objM2));
            F fD = AbstractC1475p.d((c0.d) F3.m.B(new c0.d[]{c0.c.f11538m, c0.c.f11539n, c0.c.f11540o}).get(i9), false);
            int i11 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
            p pVarC2 = c0.a.c(c0671o3, pVarA);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o3.b0();
            O o6 = o5;
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j2);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(c0671o3, c0033i2, fD);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(c0671o3, c0033i3, interfaceC0666l0N2);
            C0033i c0033i4 = C0037k.f355g;
            if (c0671o3.f8941O) {
                mVar = mVar2;
            } else {
                mVar = mVar2;
                if (!l.a(c0671o3.M(), Integer.valueOf(i11))) {
                }
                C0033i c0033i5 = C0037k.f352d;
                C0645b.A(c0671o3, c0033i5, pVarC2);
                V v3 = V.f15707j;
                p pVarQ = androidx.compose.foundation.layout.a.q(mVar);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o3, 0);
                i6 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                p pVarC3 = c0.a.c(c0671o3, pVarQ);
                c0671o3.b0();
                float f8 = f5;
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j2);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i2, c1479uA);
                C0645b.A(c0671o3, c0033i3, interfaceC0666l0N3);
                if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o3, i6, c0033i4);
                }
                C0645b.A(c0671o3, c0033i5, pVarC3);
                String label = motorcycle.getLabel();
                N nA = N.a(((o3) c0671o3.l(p3.a)).f7286n, 0L, 0L, P0.w.f8477p, null, 0L, 0L, null, 16777211);
                jMotorcycles$lambda$77 = FirstOpenScreenKt.Motorcycles$lambda$77(w6);
                if (!z6) {
                    jMotorcycles$lambda$77 = C1252p.c(0.78f, jMotorcycles$lambda$77);
                }
                Y y5 = y4;
                C0671o c0671o4 = c0671o3;
                W w7 = w4;
                z4 = z6;
                float f9 = f7;
                j3.b(label, null, jMotorcycles$lambda$77, 0L, null, 0L, null, 0L, 0, false, 0, 0, nA, c0671o4, 0, 0, 65530);
                c0671o3 = c0671o4;
                c0.m mVar3 = mVar;
                p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(mVar3, 0.0f, f8, 0.0f, 0.0f, 13), 1.0f), 2);
                if (z4) {
                    jMotorcycles$lambda$78 = FirstOpenScreenKt.Motorcycles$lambda$77(w6);
                } else {
                    jMotorcycles$lambda$78 = C1252p.f13156f;
                }
                AbstractC1475p.a(androidx.compose.foundation.a.b(pVarF, K.a, jMotorcycles$lambda$78), c0671o3, 0);
                c0671o3.q(true);
                c0671o3.q(true);
                f6 = 1.0f;
                f7 = f9;
                y4 = y5;
                w4 = w7;
                z5 = true;
                mVar2 = mVar3;
                f5 = f8;
                o5 = o6;
                i9 = i10;
                w5 = w6;
                it = it2;
            }
            U1.H.v(i11, c0671o3, i11, c0033i4);
            C0033i c0033i6 = C0037k.f352d;
            C0645b.A(c0671o3, c0033i6, pVarC2);
            V v4 = V.f15707j;
            p pVarQ2 = androidx.compose.foundation.layout.a.q(mVar);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o3, 0);
            i6 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
            p pVarC4 = c0.a.c(c0671o3, pVarQ2);
            c0671o3.b0();
            float f10 = f5;
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j2);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i2, c1479uA2);
            C0645b.A(c0671o3, c0033i3, interfaceC0666l0N4);
            if (c0671o3.f8941O) {
                U1.H.v(i6, c0671o3, i6, c0033i4);
            } else {
                U1.H.v(i6, c0671o3, i6, c0033i4);
            }
            C0645b.A(c0671o3, c0033i6, pVarC4);
            String label2 = motorcycle.getLabel();
            N nA2 = N.a(((o3) c0671o3.l(p3.a)).f7286n, 0L, 0L, P0.w.f8477p, null, 0L, 0L, null, 16777211);
            jMotorcycles$lambda$77 = FirstOpenScreenKt.Motorcycles$lambda$77(w6);
            if (!z6) {
                jMotorcycles$lambda$77 = C1252p.c(0.78f, jMotorcycles$lambda$77);
            }
            Y y6 = y4;
            C0671o c0671o5 = c0671o3;
            W w8 = w4;
            z4 = z6;
            float f11 = f7;
            j3.b(label2, null, jMotorcycles$lambda$77, 0L, null, 0L, null, 0L, 0, false, 0, 0, nA2, c0671o5, 0, 0, 65530);
            c0671o3 = c0671o5;
            c0.m mVar4 = mVar;
            p pVarF2 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(mVar4, 0.0f, f10, 0.0f, 0.0f, 13), 1.0f), 2);
            if (z4) {
                jMotorcycles$lambda$78 = FirstOpenScreenKt.Motorcycles$lambda$77(w6);
            } else {
                jMotorcycles$lambda$78 = C1252p.f13156f;
            }
            AbstractC1475p.a(androidx.compose.foundation.a.b(pVarF2, K.a, jMotorcycles$lambda$78), c0671o3, 0);
            c0671o3.q(true);
            c0671o3.q(true);
            f6 = 1.0f;
            f7 = f11;
            y4 = y6;
            w4 = w8;
            z5 = true;
            mVar2 = mVar4;
            f5 = f10;
            o5 = o6;
            i9 = i10;
            w5 = w6;
            it = it2;
        }
        c0.m mVar5 = mVar2;
        float f12 = f7;
        c0671o3.q(false);
        c0671o3.q(z5);
        AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar5, f12));
        FirstOpenScreenKt.m55WideButtonRIQooxk("Continue", K.d(4279243028L), C1252p.f13153c, this.$done, c0671o3, 438);
        j3.b("An independent app, not from Royal Enfield", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar5, f6), 0.0f, f12, 0.0f, 0.0f, 13), FirstOpenScreenKt.Motorcycles$lambda$78(this.$soft$delegate), 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7287o, c0671o3, 54, 0, 65016);
    }
}
