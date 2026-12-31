package com.siva.reautoshare.ui.parts;

import A.d;
import A0.P;
import A3.C0138q;
import A3.O1;
import B0.I0;
import B0.K;
import E3.m;
import Q.AbstractC0674p0;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0690y;
import Q.InterfaceC0663k;
import Q.O;
import Q.Y;
import T3.e;
import U3.l;
import c0.p;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.C1307d;
import p097y0.InterfaceC1537p;
import p105z3.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class SoughtKt {
    private static final AbstractC0674p0 LocalSought = new C0690y(new i(2));

    /* JADX INFO: Access modifiers changed from: private */
    public static final String LocalSought$lambda$0() {
        return null;
    }

    public static final AbstractC0674p0 getLocalSought() {
        return LocalSought;
    }

    public static final p sought(p pVar, String str, InterfaceC0663k interfaceC0663k, int i5) {
        l.e(pVar, "<this>");
        l.e(str, "label");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(1116038890);
        boolean zA = l.a(c0671o.l(LocalSought), str);
        c0671o.Y(1849434622);
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            objM = new d();
            c0671o.i0(objM);
        }
        A.a aVar = (A.a) objM;
        Object objD = K.d(c0671o, false, 1849434622);
        if (objD == o4) {
            objD = AbstractC1308e.a(0.0f);
            c0671o.i0(objD);
        }
        C1307d c1307d = (C1307d) objD;
        Object objD2 = K.d(c0671o, false, 1849434622);
        if (objD2 == o4) {
            objD2 = C0645b.t(new X0.l(0L));
            c0671o.i0(objD2);
        }
        Y y4 = (Y) objD2;
        c0671o.q(false);
        boolean zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
        X0.c cVar = (X0.c) c0671o.l(I0.f2017h);
        Boolean boolValueOf = Boolean.valueOf(zA);
        c0671o.Y(-1224400529);
        boolean zI = c0671o.i(zA) | c0671o.h(cVar) | c0671o.j(aVar) | c0671o.j(c1307d) | c0671o.i(zBooleanValue);
        Object objM2 = c0671o.M();
        if (zI || objM2 == o4) {
            SoughtKt$sought$1$1 soughtKt$sought$1$1 = new SoughtKt$sought$1$1(zA, cVar, c1307d, zBooleanValue, aVar, y4, null);
            c0671o.i0(soughtKt$sought$1$1);
            objM2 = soughtKt$sought$1$1;
        }
        c0671o.q(false);
        C0645b.f(c0671o, (e) objM2, boolValueOf);
        p pVarA = androidx.compose.foundation.relocation.a.a(pVar, aVar);
        c0671o.Y(5004770);
        Object objM3 = c0671o.M();
        if (objM3 == o4) {
            objM3 = new C0138q(y4, 20);
            c0671o.i0(objM3);
        }
        c0671o.q(false);
        p pVarE = androidx.compose.ui.layout.a.e(pVarA, (T3.c) objM3);
        c0671o.Y(5004770);
        boolean zJ = c0671o.j(c1307d);
        Object objM4 = c0671o.M();
        if (zJ || objM4 == o4) {
            objM4 = new O1(c1307d, 7);
            c0671o.i0(objM4);
        }
        c0671o.q(false);
        p pVarC = androidx.compose.ui.draw.a.c(pVarE, (T3.c) objM4);
        c0671o.q(false);
        return pVarC;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m sought$lambda$10$lambda$9(C1307d c1307d, p044l0.c cVar) {
        l.e(cVar, "$this$drawWithContent");
        float fFloatValue = ((Number) c1307d.d()).floatValue();
        if (fFloatValue > 0.0f) {
            P p4 = (P) cVar;
            float fO = p4.O(8);
            float fO2 = p4.O(16);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L);
            float f5 = -fO;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(0.6f * f5)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
            p044l0.b bVar = p4.f199j;
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((2 * fO) + Float.intBitsToFloat((int) (bVar.d() >> 32)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fO * 1.2f) + Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))));
            Night night = Night.INSTANCE;
            p044l0.e.d0(cVar, C1252p.c(0.13f * fFloatValue, night.m251getCyan0d7_KjU()), jFloatToRawIntBits2, jFloatToRawIntBits3, jFloatToRawIntBits, null, 0.0f, 240);
            p044l0.e.d0(cVar, C1252p.c(fFloatValue * 0.85f, night.m251getCyan0d7_KjU()), jFloatToRawIntBits2, jFloatToRawIntBits3, jFloatToRawIntBits, new p044l0.i(p4.O(1.5f), 0.0f, 0, 0, null, 30), 0.0f, 224);
        }
        ((P) cVar).a();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long sought$lambda$4(Y y4) {
        return ((X0.l) y4.getValue()).a;
    }

    private static final void sought$lambda$5(Y y4, long j3) {
        y4.setValue(new X0.l(j3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m sought$lambda$8$lambda$7(Y y4, InterfaceC1537p interfaceC1537p) {
        l.e(interfaceC1537p, "it");
        sought$lambda$5(y4, interfaceC1537p.I());
        return m.a;
    }
}
