package com.siva.reautoshare.ui.theme;

import A3.C0064b0;
import A3.C0137p3;
import L.f;
import L.h;
import L0.N;
import N.AbstractC0491f1;
import N.F;
import N.H;
import N.o3;
import P.a;
import P0.InterfaceC0622h;
import P0.j;
import P0.m;
import P0.q;
import P0.v;
import P0.w;
import Q.AbstractC0674p0;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.C0690y;
import Q.InterfaceC0663k;
import Q.X0;
import T3.e;
import U3.l;
import android.content.Context;
import android.provider.Settings;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class ThemeKt {
    private static final F Colours;
    private static final j Figures;
    private static final AbstractC0674p0 LocalCalm;
    private static final j Text;
    private static final o3 Type;
    private static final j Wide;

    static {
        Night night = Night.INSTANCE;
        long jM251getCyan0d7_KjU = night.m251getCyan0d7_KjU();
        long jM254getInk0d7_KjU = night.m254getInk0d7_KjU();
        long jM263getViolet0d7_KjU = night.m263getViolet0d7_KjU();
        long jM254getInk0d7_KjU2 = night.m254getInk0d7_KjU();
        long jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
        long jM252getDeep0d7_KjU = night.m252getDeep0d7_KjU();
        long jM253getHigh0d7_KjU2 = night.m253getHigh0d7_KjU();
        long jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
        long jM259getPanel0d7_KjU = night.m259getPanel0d7_KjU();
        long jM261getRed0d7_KjU = night.m261getRed0d7_KjU();
        long jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
        X0 x2 = H.a;
        Colours = new F(jM251getCyan0d7_KjU, jM254getInk0d7_KjU, a.f8183m, a.f8177g, a.f8173c, jM263getViolet0d7_KjU, a.f8178h, a.f8185o, a.f8179i, a.f8193w, a.f8180j, a.f8194x, a.f8181k, jM254getInk0d7_KjU2, jM253getHigh0d7_KjU, jM252getDeep0d7_KjU, jM253getHigh0d7_KjU2, a.f8192v, jM257getMid0d7_KjU, jM251getCyan0d7_KjU, a.f8174d, a.f8172b, jM261getRed0d7_KjU, a.f8175e, a.a, a.f8176f, jM256getLow0d7_KjU, a.f8182l, a.f8184n, a.f8186p, a.f8191u, a.f8187q, jM259getPanel0d7_KjU, a.f8188r, a.f8189s, a.f8190t);
        m mVar = new m(F3.m.B(new InterfaceC0622h[]{saira$default(600, 118.0f, false, 4, null), saira$default(700, 118.0f, false, 4, null)}));
        Wide = mVar;
        m mVar2 = new m(F3.m.B(new InterfaceC0622h[]{saira$default(400, 100.0f, false, 4, null), saira$default(500, 100.0f, false, 4, null), saira$default(600, 100.0f, false, 4, null)}));
        Text = mVar2;
        Figures = new m(F3.m.B(new InterfaceC0622h[]{saira(700, 105.0f, true)}));
        Type = new o3(style(mVar, 700, 38, 42), style(mVar, 700, 32, 36), style(mVar, 700, 25, 30), style(mVar, 600, 20, 25), style(mVar2, 600, 17, 22), style(mVar2, 400, 17, 25), style(mVar2, 400, 15, 22), style(mVar2, 600, 17, 20), style(mVar2, 500, 14, 18), style(mVar2, 500, 13, 16), 2339);
        LocalCalm = new C0690y(new C0137p3(23));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean LocalCalm$lambda$0() {
        return false;
    }

    public static final void REAutoShareTheme(boolean z4, final e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        l.e(eVar, "content");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1379072756);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(eVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                c0671o.i0(objM);
            }
            boolean zBooleanValue = ((Boolean) objM).booleanValue();
            c0671o.q(false);
            C0645b.a(LocalCalm.a(Boolean.valueOf(z4 || zBooleanValue)), Y.j.d(173920180, new e() { // from class: com.siva.reautoshare.ui.theme.ThemeKt.REAutoShareTheme.1
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    AbstractC0491f1.a(ThemeKt.Colours, null, ThemeKt.Type, eVar, interfaceC0663k2, 390);
                }
            }, c0671o), c0671o, 56);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0064b0(i5, 2, eVar, z4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m REAutoShareTheme$lambda$2(boolean z4, e eVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        REAutoShareTheme(z4, eVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final N figures(int i5) {
        j jVar = Figures;
        return new N(0L, f.H(i5), w.f8478q, new q(1), jVar, 0L, 0, f.Q(i5 * 1.05f, 4294967296L), 16646033);
    }

    public static final AbstractC0674p0 getLocalCalm() {
        return LocalCalm;
    }

    private static final InterfaceC0622h saira(int i5, float f5, boolean z4) {
        return f.c(z4 ? R.font.saira_italic : R.font.saira, new w(i5), z4 ? 1 : 0, new v(h.q0(i5), h.r0(f5)), 8);
    }

    public static /* synthetic */ InterfaceC0622h saira$default(int i5, float f5, boolean z4, int i6, Object obj) {
        if ((i6 & 4) != 0) {
            z4 = false;
        }
        return saira(i5, f5, z4);
    }

    private static final N style(j jVar, int i5, int i6, int i7) {
        return new N(0L, f.H(i6), new w(i5), null, jVar, 0L, 0, f.H(i7), 16646105);
    }
}
