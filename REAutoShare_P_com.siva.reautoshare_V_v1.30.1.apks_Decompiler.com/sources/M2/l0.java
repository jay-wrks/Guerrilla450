package M2;

import A3.I2;
import F1.C0322t;
import F1.C0323u;
import android.graphics.Bitmap;
import androidx.media3.transformer.ExportException;

/* JADX INFO: loaded from: classes.dex */
public final class l0 implements InterfaceC0442d {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6061b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f6062c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0323u f6063d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0323u f6064e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6065f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6066g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ n0 f6067h;

    public l0(n0 n0Var, long j3) {
        this.f6067h = n0Var;
        this.a = j3;
        boolean z4 = n0Var.f6106y || n0Var.f6083b.contains(1);
        this.f6061b = z4;
        boolean z5 = n0Var.f6107z || n0Var.f6083b.contains(2);
        this.f6062c = z5;
        L.h.z(z4 || z5);
        C0322t c0322t = new C0322t();
        c0322t.f3444o = F1.O.k("audio/raw");
        this.f6063d = new C0323u(c0322t);
        C0322t c0322t2 = new C0322t();
        c0322t2.f3444o = F1.O.k("audio/raw");
        c0322t2.K = 44100;
        c0322t2.I = 2;
        c0322t2.f3423L = 2;
        this.f6064e = new C0323u(c0322t2);
    }

    @Override // M2.InterfaceC0442d
    public final void a() {
    }

    @Override // M2.InterfaceC0442d
    public final void b() {
        long j3 = this.a;
        n0 n0Var = this.f6067h;
        n0Var.e(j3);
        boolean z4 = this.f6062c;
        boolean z5 = this.f6061b;
        n0Var.i((z5 && z4) ? 2 : 1);
        if (z5) {
            n0Var.h(2, this.f6063d);
        }
        if (z4) {
            n0Var.h(2, n0.f6082B);
        }
        d();
    }

    @Override // M2.InterfaceC0442d
    public final V2.T c() {
        return V2.t0.f9967p;
    }

    public final void d() {
        boolean z4 = false;
        boolean z5 = true;
        boolean z6 = this.f6061b && !this.f6065f;
        boolean z7 = this.f6062c && !this.f6066g;
        L.h.z(z6 || z7);
        n0 n0Var = this.f6067h;
        if (z6) {
            try {
                m0 m0VarN = n0Var.g(this.f6064e);
                if (m0VarN == null) {
                    z4 = true;
                } else {
                    n0 n0Var2 = m0VarN.f6075d;
                    if (n0Var2.f6092k.decrementAndGet() == 0 && !n0Var2.l()) {
                        n0Var2.f6087f.d(new I2(15, m0VarN));
                    }
                    this.f6065f = true;
                }
            } catch (ExportException e2) {
                n0Var.d(e2);
                return;
            } catch (RuntimeException e5) {
                n0Var.d(ExportException.a(e5, 1000));
                return;
            }
        }
        if (!z7) {
            z5 = z4;
        } else if (n0Var.g(n0.f6082B) != null) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(16, 16, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.eraseColor(-16777216);
            n0Var.k(bitmapCreateBitmap);
            this.f6066g = true;
            z5 = z4;
        }
        if (z5) {
            n0Var.f6087f.a.postDelayed(new I2(14, this), 10L);
        }
    }

    @Override // M2.InterfaceC0442d
    public final int f(C0451h0 c0451h0) {
        boolean z4 = this.f6061b && !this.f6065f;
        boolean z5 = this.f6062c && !this.f6066g;
        if (z4 && z5) {
            c0451h0.a = 0;
            return 2;
        }
        if (z4 || z5) {
            c0451h0.a = 50;
            return 2;
        }
        c0451h0.a = 99;
        return 2;
    }
}
