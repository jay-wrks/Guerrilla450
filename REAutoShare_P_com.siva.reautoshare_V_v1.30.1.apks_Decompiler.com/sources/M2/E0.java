package M2;

import F1.C0313j;
import F1.C0322t;
import F1.C0323u;
import I1.AbstractC0363a;
import M1.AbstractC0420j;
import android.media.metrics.LogSessionId;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.transformer.ExportException;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class E0 {
    public final InterfaceC0455l a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0323u f5847b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V2.o0 f5848c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V2.Q f5849d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final t0 f5850e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final B1.a f5851f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f5852g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f5853h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LogSessionId f5854i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public F1.X f5855j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public volatile r f5856k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile int f5857l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile boolean f5858m;

    public E0(InterfaceC0455l interfaceC0455l, C0323u c0323u, V2.o0 o0Var, V2.Q q3, t0 t0Var, B1.a aVar, LogSessionId logSessionId) {
        String str;
        C0313j c0313j = c0323u.f3463H;
        L.h.p(c0313j != null);
        this.a = interfaceC0455l;
        this.f5847b = c0323u;
        this.f5848c = o0Var;
        this.f5849d = q3;
        this.f5850e = t0Var;
        this.f5851f = aVar;
        this.f5854i = logSessionId;
        String str2 = c0323u.f3488p;
        str2.getClass();
        String str3 = "video/hevc";
        if (t0Var != null && (str = t0Var.f6167c) != null) {
            str2 = str;
        } else if (F1.O.h(str2)) {
            str2 = "video/hevc";
        }
        int i5 = t0Var != null ? t0Var.f6168d : 0;
        if (i5 != 0 || !C0313j.h(c0313j) || !J.f(str2, c0313j).isEmpty()) {
            str3 = str2;
        } else if (J.f("video/hevc", c0313j).isEmpty()) {
            i5 = 2;
            str3 = str2;
        }
        Pair pairCreate = Pair.create(str3, Integer.valueOf(i5));
        this.f5852g = (String) pairCreate.first;
        this.f5853h = ((Integer) pairCreate.second).intValue();
    }

    public final F1.X a(int i5, int i6) {
        C0313j c0313j;
        if (this.f5858m) {
            return null;
        }
        F1.X x2 = this.f5855j;
        if (x2 != null) {
            return x2;
        }
        if (i5 < i6) {
            this.f5857l = 90;
            i6 = i5;
            i5 = i6;
        }
        if (this.f5847b.f3458C % 180 == this.f5857l % 180) {
            this.f5857l = this.f5847b.f3458C;
        }
        if (!this.f5848c.contains(Integer.valueOf(this.f5857l))) {
            int i7 = (this.f5857l + 180) % 360;
            if (this.f5848c.contains(Integer.valueOf(i7))) {
                this.f5857l = i7;
            } else {
                this.f5857l = ((Integer) this.f5848c.get(0)).intValue();
                int i8 = i6;
                i6 = i5;
                i5 = i8;
            }
        }
        C0322t c0322t = new C0322t();
        c0322t.f3451v = i5;
        c0322t.f3452w = i6;
        c0322t.f3416B = 0;
        c0322t.b(this.f5847b.f3457B);
        c0322t.f3444o = F1.O.k(this.f5852g);
        C0323u c0323u = this.f5847b;
        if ((!C0313j.h(c0323u.f3463H) || this.f5853h == 0) && !C0313j.f3391i.equals(c0323u.f3463H)) {
            c0313j = c0323u.f3463H;
            c0313j.getClass();
        } else {
            c0313j = C0313j.f3390h;
        }
        c0322t.f3421G = c0313j;
        C0323u c0323u2 = new C0323u(c0322t);
        InterfaceC0455l interfaceC0455l = this.a;
        C0322t c0322tA = c0323u2.a();
        c0322tA.f3444o = F1.O.k(j0.i(c0323u2, this.f5849d));
        this.f5856k = interfaceC0455l.g(new C0323u(c0322tA), this.f5854i);
        C0323u c0323u3 = this.f5856k.f6140c;
        t0 t0Var = this.f5850e;
        if (t0Var != null) {
            B1.a aVar = this.f5851f;
            boolean z4 = this.f5857l != 0;
            int i9 = this.f5853h;
            I1.M mA = t0Var.a();
            if (t0Var.f6168d != i9) {
                mA.f4330c = i9;
            }
            if (!Objects.equals(c0323u2.f3488p, c0323u3.f3488p)) {
                mA.r(c0323u3.f3488p);
            }
            if (z4) {
                int i10 = c0323u2.f3495w;
                int i11 = c0323u3.f3495w;
                if (i10 != i11) {
                    mA.f4329b = i11;
                }
            } else {
                int i12 = c0323u2.f3496x;
                int i13 = c0323u3.f3496x;
                if (i12 != i13) {
                    mA.f4329b = i13;
                }
            }
            aVar.l(mA.b());
        }
        Surface surface = this.f5856k.f6142e;
        surface.getClass();
        this.f5855j = new F1.X(surface, c0323u3.f3495w, c0323u3.f3496x, this.f5857l, true);
        if (this.f5858m) {
            this.f5856k.h();
        }
        return this.f5855j;
    }

    public final void b() throws ExportException {
        if (this.f5856k != null) {
            r rVar = this.f5856k;
            if (!rVar.f6146i.get()) {
                try {
                    Thread.sleep(100L);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
            }
            LinkedHashMap linkedHashMap = AbstractC0420j.a;
            try {
                synchronized (AbstractC0420j.class) {
                    synchronized (AbstractC0420j.class) {
                    }
                    rVar.f6141d.signalEndOfInputStream();
                }
                rVar.f6141d.signalEndOfInputStream();
            } catch (RuntimeException e2) {
                AbstractC0363a.m(e2);
                throw rVar.b(e2);
            }
        }
    }
}
