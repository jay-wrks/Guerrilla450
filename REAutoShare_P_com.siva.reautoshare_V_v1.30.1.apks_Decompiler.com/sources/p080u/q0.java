package p080u;

import android.os.Build;
import android.view.View;
import com.siva.reautoshare.R;
import java.util.WeakHashMap;
import k.J;
import p000a0.o;
import p033h1.b;
import p052n1.C1331c;
import p052n1.O;

/* JADX INFO: loaded from: classes.dex */
public final class q0 {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final WeakHashMap f15782v = new WeakHashMap();
    public final C1460a a = C1461b.c(4, "captionBar");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1460a f15783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1460a f15784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1460a f15785d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1460a f15786e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1460a f15787f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1460a f15788g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1460a f15789h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1460a f15790i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final o0 f15791j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final m0 f15792k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final o0 f15793l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final o0 f15794m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final o0 f15795n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final o0 f15796o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final o0 f15797p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final o0 f15798q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final o0 f15799r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f15800s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f15801t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final P f15802u;

    public q0(View view) {
        C1460a c1460aC = C1461b.c(128, "displayCutout");
        this.f15783b = c1460aC;
        C1460a c1460aC2 = C1461b.c(8, "ime");
        this.f15784c = c1460aC2;
        C1460a c1460aC3 = C1461b.c(32, "mandatorySystemGestures");
        this.f15785d = c1460aC3;
        this.f15786e = C1461b.c(2, "navigationBars");
        this.f15787f = C1461b.c(1, "statusBars");
        C1460a c1460aC4 = C1461b.c(519, "systemBars");
        this.f15788g = c1460aC4;
        C1460a c1460aC5 = C1461b.c(16, "systemGestures");
        this.f15789h = c1460aC5;
        C1460a c1460aC6 = C1461b.c(64, "tappableElement");
        this.f15790i = c1460aC6;
        o0 o0Var = new o0(new T(0, 0, 0, 0), "waterfall");
        this.f15791j = o0Var;
        this.f15792k = new m0(new m0(c1460aC4, c1460aC2), c1460aC);
        new m0(new m0(new m0(c1460aC6, c1460aC3), c1460aC5), o0Var);
        this.f15793l = C1461b.d(4, "captionBarIgnoringVisibility");
        this.f15794m = C1461b.d(2, "navigationBarsIgnoringVisibility");
        this.f15795n = C1461b.d(1, "statusBarsIgnoringVisibility");
        this.f15796o = C1461b.d(519, "systemBarsIgnoringVisibility");
        this.f15797p = C1461b.d(64, "tappableElementIgnoringVisibility");
        this.f15798q = C1461b.d(8, "imeAnimationTarget");
        this.f15799r = C1461b.d(8, "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.f15800s = bool != null ? bool.booleanValue() : true;
        this.f15802u = new P(this);
    }

    public static void a(q0 q0Var, O o4) {
        boolean z4 = false;
        q0Var.a.f(o4, 0);
        q0Var.f15784c.f(o4, 0);
        q0Var.f15783b.f(o4, 0);
        q0Var.f15786e.f(o4, 0);
        q0Var.f15787f.f(o4, 0);
        q0Var.f15788g.f(o4, 0);
        q0Var.f15789h.f(o4, 0);
        q0Var.f15790i.f(o4, 0);
        q0Var.f15785d.f(o4, 0);
        q0Var.f15793l.f(AbstractC1462c.p(o4.a.h(4)));
        q0Var.f15794m.f(AbstractC1462c.p(o4.a.h(2)));
        q0Var.f15795n.f(AbstractC1462c.p(o4.a.h(1)));
        q0Var.f15796o.f(AbstractC1462c.p(o4.a.h(519)));
        q0Var.f15797p.f(AbstractC1462c.p(o4.a.h(64)));
        C1331c c1331cF = o4.a.f();
        if (c1331cF != null) {
            q0Var.f15791j.f(AbstractC1462c.p(Build.VERSION.SDK_INT >= 30 ? b.c(E0.b.c(c1331cF.a)) : b.f12761e));
        }
        synchronized (o.f10602b) {
            J j3 = o.f10609i.f10569h;
            if (j3 != null && j3.h()) {
                z4 = true;
            }
        }
        if (z4) {
            o.a();
        }
    }
}
