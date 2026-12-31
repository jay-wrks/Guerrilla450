package B0;

import Q.C0645b;
import Q.C0671o;
import Q.C0676q0;
import Q.C0679s0;
import Q.C0690y;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public abstract class I0 {
    public static final Q.X0 a = new Q.X0(C0194c0.f2198r);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q.X0 f2011b = new Q.X0(C0194c0.f2199s);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Q.X0 f2012c = new Q.X0(C0194c0.f2201u);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Q.X0 f2013d = new Q.X0(C0194c0.f2200t);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Q.X0 f2014e = new Q.X0(C0194c0.f2203w);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Q.X0 f2015f = new Q.X0(C0194c0.f2202v);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Q.X0 f2016g = new Q.X0(C0194c0.f2183C);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Q.X0 f2017h = new Q.X0(C0194c0.f2205y);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Q.X0 f2018i = new Q.X0(C0194c0.f2206z);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Q.X0 f2019j = new Q.X0(C0194c0.f2182B);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Q.X0 f2020k = new Q.X0(C0194c0.f2181A);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Q.X0 f2021l = new Q.X0(C0194c0.f2184D);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Q.X0 f2022m = new Q.X0(C0194c0.f2185E);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Q.X0 f2023n = new Q.X0(C0194c0.f2186F);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Q.X0 f2024o = new Q.X0(C0194c0.J);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Q.X0 f2025p = new Q.X0(C0194c0.I);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Q.X0 f2026q = new Q.X0(C0194c0.K);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Q.X0 f2027r = new Q.X0(C0194c0.f2189L);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final Q.X0 f2028s = new Q.X0(C0194c0.f2190M);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final Q.X0 f2029t = new Q.X0(C0195c1.f2209l);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final Q.X0 f2030u = new Q.X0(C0194c0.f2187G);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final C0690y f2031v = new C0690y(C0194c0.f2188H);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Q.X0 f2032w = new Q.X0(C0194c0.f2204x);

    public static final void a(A0.B0 b5, p1 p1Var, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(874662829);
        int i6 = i5 | (c0671o.h(b5) ? 4 : 2) | (c0671o.h(p1Var) ? 32 : 16) | (c0671o.j(eVar) ? 256 : 128);
        if (c0671o.P(i6 & 1, (i6 & 147) != 146)) {
            G g5 = (G) b5;
            C0676q0 c0676q0A = a.a(g5.getAccessibilityManager());
            C0676q0 c0676q0A2 = f2011b.a(g5.getAutofill());
            C0676q0 c0676q0A3 = f2013d.a(g5.getAutofillManager());
            C0676q0 c0676q0A4 = f2012c.a(g5.getAutofillTree());
            C0676q0 c0676q0A5 = f2014e.a(g5.getClipboardManager());
            C0676q0 c0676q0A6 = f2015f.a(g5.getClipboard());
            C0676q0 c0676q0A7 = f2017h.a(g5.getDensity());
            C0676q0 c0676q0A8 = f2018i.a(g5.getFocusOwner());
            C0676q0 c0676q0A9 = f2019j.a(g5.getFontLoader());
            c0676q0A9.f8980f = false;
            C0676q0 c0676q0A10 = f2020k.a(g5.getFontFamilyResolver());
            c0676q0A10.f8980f = false;
            C0645b.b(new C0676q0[]{c0676q0A, c0676q0A2, c0676q0A3, c0676q0A4, c0676q0A5, c0676q0A6, c0676q0A7, c0676q0A8, c0676q0A9, c0676q0A10, f2021l.a(g5.getHapticFeedBack()), f2022m.a(g5.getInputModeManager()), f2023n.a(g5.getLayoutDirection()), f2024o.a(g5.getTextInputService()), f2025p.a(g5.getSoftwareKeyboardController()), f2026q.a(g5.getTextToolbar()), f2027r.a(p1Var), f2028s.a(g5.getViewConfiguration()), f2029t.a(g5.getWindowInfo()), f2030u.a(g5.getPointerIconService()), f2016g.a(g5.getGraphicsContext())}, eVar, c0671o, ((i6 >> 3) & 112) | 8);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0203f0(b5, p1Var, eVar, i5, 1);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
