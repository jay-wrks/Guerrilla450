package M1;

import F1.C0323u;
import F1.C0324v;
import F1.C0325w;
import I1.AbstractC0363a;
import I1.C0370h;
import android.graphics.Bitmap;
import android.graphics.Gainmap;
import android.os.Build;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.LinkedHashMap;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: renamed from: M1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0416f extends s0 {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final LinkedBlockingQueue f5641m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final F.r f5642n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f5643o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public j0 f5644p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C0325w f5645q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f5646r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f5647s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f5648t;

    public C0416f(F.r rVar, B0 b5, boolean z4) {
        super(b5);
        this.f5642n = rVar;
        this.f5641m = new LinkedBlockingQueue();
        this.f5643o = z4;
    }

    @Override // M1.s0
    public final void b() throws VideoFrameProcessingException {
        this.f5641m.clear();
        this.f5648t = false;
        this.f5647s = false;
        this.f5646r = 0;
        C0325w c0325w = this.f5645q;
        if (c0325w != null) {
            try {
                c0325w.a();
                this.f5645q = null;
            } catch (GlUtil$GlException e2) {
                throw VideoFrameProcessingException.a(e2, -9223372036854775807L);
            }
        }
        super.b();
    }

    @Override // M1.s0
    public final int d() {
        return 0;
    }

    @Override // M1.s0
    public final void e(final Bitmap bitmap, final C0324v c0324v, final C0370h c0370h) {
        this.f5750j.f(new A0() { // from class: M1.d
            @Override // M1.A0
            public final void run() {
                C0416f c0416f = this.a;
                c0416f.getClass();
                C0370h c0370h2 = c0370h;
                L.h.m("Bitmap queued but no timestamps provided.", c0370h2.b());
                c0416f.f5641m.add(new C0415e(bitmap, c0324v, c0370h2));
                c0416f.q();
                c0416f.f5647s = false;
            }
        }, true);
    }

    @Override // M1.s0
    public final void h() {
        this.f5750j.f(new C0413c(this, 2), true);
    }

    @Override // M1.O
    public final void i() {
        this.f5750j.f(new C0413c(this, 1), true);
    }

    @Override // M1.s0
    public final void o(C0425o c0425o) {
        this.f5646r = 0;
        this.f5644p = c0425o;
    }

    @Override // M1.s0
    public final void p() {
        this.f5750j.f(new C0413c(this, 0), true);
    }

    public final void q() {
        Gainmap gainmap;
        if (this.f5641m.isEmpty() || this.f5646r == 0) {
            return;
        }
        C0415e c0415e = (C0415e) this.f5641m.element();
        C0324v c0324v = c0415e.f5638b;
        C0370h c0370h = c0415e.f5639c;
        L.h.z(c0370h.b());
        long j3 = c0415e.f5638b.f3499b;
        L.h.z(c0370h.b());
        int i5 = c0370h.f4386e;
        c0370h.f4386e = i5 + 1;
        long jRound = Math.round(c0370h.f4383b * ((double) i5));
        L.h.z(jRound >= 0);
        long j5 = jRound + j3;
        if (!this.f5648t) {
            this.f5648t = true;
            Bitmap bitmap = c0415e.a;
            try {
                C0325w c0325w = this.f5645q;
                if (c0325w != null) {
                    c0325w.a();
                }
                int iU = AbstractC0363a.u();
                AbstractC0363a.L(iU, bitmap);
                C0323u c0323u = c0324v.a;
                this.f5645q = new C0325w(iU, -1, c0323u.f3495w, c0323u.f3496x);
                if (Build.VERSION.SDK_INT >= 34 && bitmap.hasGainmap()) {
                    j0 j0Var = this.f5644p;
                    j0Var.getClass();
                    Gainmap gainmap2 = bitmap.getGainmap();
                    gainmap2.getClass();
                    Gainmap gainmapD = F.o.d(gainmap2);
                    C0425o c0425o = (C0425o) j0Var;
                    if (c0425o.f5712k && ((gainmap = c0425o.f5720s) == null || !W.e(gainmap, gainmapD))) {
                        c0425o.f5723v = false;
                        c0425o.f5720s = gainmapD;
                        int i6 = c0425o.f5721t;
                        if (i6 == -1) {
                            Bitmap gainmapContents = gainmapD.getGainmapContents();
                            int iU2 = AbstractC0363a.u();
                            AbstractC0363a.L(iU2, gainmapContents);
                            c0425o.f5721t = iU2;
                        } else {
                            AbstractC0363a.L(i6, gainmapD.getGainmapContents());
                        }
                    }
                }
                if (this.f5643o) {
                    j0 j0Var2 = this.f5644p;
                    j0Var2.getClass();
                    C0425o c0425o2 = (C0425o) j0Var2;
                    L.h.z(c0425o2.a.f5768b == 1);
                    c0425o2.f5722u = true;
                    c0425o2.f5723v = false;
                }
            } catch (GlUtil$GlException e2) {
                throw VideoFrameProcessingException.a(e2, -9223372036854775807L);
            }
        }
        this.f5646r--;
        Q q3 = this.f5644p;
        q3.getClass();
        F.r rVar = this.f5642n;
        C0325w c0325w2 = this.f5645q;
        c0325w2.getClass();
        ((AbstractC0409a) q3).g(rVar, c0325w2, j5);
        C0323u c0323u2 = c0324v.a;
        int i7 = c0323u2.f3495w;
        int i8 = c0323u2.f3496x;
        LinkedHashMap linkedHashMap = AbstractC0420j.a;
        synchronized (AbstractC0420j.class) {
        }
        if (c0415e.f5639c.b()) {
            return;
        }
        this.f5648t = false;
        ((C0415e) this.f5641m.remove()).a.recycle();
        if (this.f5641m.isEmpty() && this.f5647s) {
            Q q4 = this.f5644p;
            q4.getClass();
            ((AbstractC0409a) q4).e();
            AbstractC0420j.a();
            this.f5647s = false;
        }
    }
}
