package N;

import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import com.siva.reautoshare.R;

/* JADX INFO: renamed from: N.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0525o {
    public static final C0525o a = new C0525o();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f7259b;

    static {
        float f5 = P.o.a;
        float f6 = P.o.f8335c;
        f7259b = 640;
    }

    public final void a(c0.m mVar, float f5, float f6, C.e eVar, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        c0.m mVar2;
        float f7;
        float f8;
        C.e eVar2;
        long jC;
        C0671o c0671o;
        float f9;
        C.e eVar3;
        long j5;
        float f10;
        c0.m mVar3;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1364277227);
        if (((i5 | 9654) & 9363) == 9362 && c0671o2.C()) {
            c0671o2.S();
            mVar3 = mVar;
            f10 = f5;
            f9 = f6;
            eVar3 = eVar;
            j5 = j3;
            c0671o = c0671o2;
        } else {
            c0671o2.U();
            if ((i5 & 1) == 0 || c0671o2.A()) {
                mVar2 = c0.m.a;
                f7 = P.o.f8334b;
                f8 = P.o.a;
                eVar2 = ((C0555v2) c0671o2.l(AbstractC0559w2.a)).f7445e;
                jC = H.c(c0671o2, 19);
            } else {
                c0671o2.S();
                mVar2 = mVar;
                f7 = f5;
                f8 = f6;
                eVar2 = eVar;
                jC = j3;
            }
            c0671o2.r();
            String strD = O.w.d(c0671o2, R.string.m3c_bottom_sheet_drag_handle_description);
            c0.p pVarN = androidx.compose.foundation.layout.a.n(mVar2, 0.0f, AbstractC0571z2.a, 1);
            boolean zH = c0671o2.h(strD);
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new I0.n(strD, 2);
                c0671o2.i0(objM);
            }
            c0671o = c0671o2;
            b3.a(I0.m.b(pVarN, false, (T3.c) objM), eVar2, jC, 0L, 0.0f, Y.j.d(-1039573072, new C0517m(f7, f8), c0671o2), c0671o, 12582912, 120);
            f9 = f8;
            eVar3 = eVar2;
            j5 = jC;
            f10 = f7;
            mVar3 = mVar2;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0521n(this, mVar3, f10, f9, eVar3, j5, i5);
        }
    }
}
