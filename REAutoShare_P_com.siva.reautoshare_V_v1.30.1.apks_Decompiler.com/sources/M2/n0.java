package M2;

import A3.H2;
import A3.I2;
import F1.C0313j;
import F1.C0322t;
import F1.C0323u;
import I1.C0370h;
import M1.AbstractC0420j;
import android.graphics.Bitmap;
import android.os.Looper;
import androidx.media3.transformer.ExportException;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class n0 implements InterfaceC0442d, InterfaceC0440c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final C0323u f6081A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final C0323u f6082B;
    public final V2.o0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V2.V f6083b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.r f6084c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0436a f6085d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A0 f6086e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I1.K f6087f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f6088g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f6089h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final V2.O f6090i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AtomicInteger f6091j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AtomicInteger f6092k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f6093l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f6094m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public InterfaceC0442d f6095n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f6096o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f6097p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f6098q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f6099r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f6100s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0323u f6101t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C0323u f6102u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public volatile boolean f6103v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public volatile long f6104w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public volatile long f6105x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public volatile boolean f6106y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public volatile boolean f6107z;

    static {
        C0322t c0322t = new C0322t();
        c0322t.f3444o = F1.O.k("audio/mp4a-latm");
        c0322t.K = 44100;
        c0322t.I = 2;
        f6081A = new C0323u(c0322t);
        C0322t c0322t2 = new C0322t();
        c0322t2.f3451v = 16;
        c0322t2.f3452w = 16;
        c0322t2.f3444o = F1.O.k("image/raw");
        c0322t2.f3421G = C0313j.f3391i;
        f6082B = new C0323u(c0322t2);
    }

    public n0(B b5, InterfaceC0438b interfaceC0438b, C0436a c0436a, A0 a5, I1.I i5, Looper looper) {
        V2.V v3 = b5.f5803b;
        this.f6083b = v3;
        boolean zContains = v3.contains(-2);
        V2.o0 o0VarG = b5.a;
        if (!zContains) {
            V2.O o4 = new V2.O(4);
            V2.G gListIterator = o0VarG.listIterator(0);
            while (gListIterator.hasNext()) {
                A a = (A) gListIterator.next();
                if (A.d(a.a)) {
                    o4.b(a);
                } else {
                    C0468z c0468zA = a.a();
                    c0468zA.f6241b = a.f5783b || !v3.contains(1);
                    c0468zA.f6242c = a.f5784c || !v3.contains(2);
                    o4.b(new A(c0468zA));
                }
            }
            o0VarG = o4.g();
        }
        this.a = o0VarG;
        F.r rVar = new F.r(this, interfaceC0438b);
        this.f6084c = rVar;
        this.f6085d = c0436a;
        this.f6086e = a5;
        this.f6087f = i5.a(looper, null);
        this.f6088g = new HashMap();
        this.f6089h = new HashMap();
        this.f6090i = new V2.O(4);
        this.f6091j = new AtomicInteger();
        this.f6092k = new AtomicInteger();
        this.f6093l = true;
        this.f6095n = rVar.f((A) o0VarG.get(0), looper, this, c0436a);
    }

    @Override // M2.InterfaceC0442d
    public final void a() {
        this.f6095n.a();
        this.f6103v = true;
    }

    @Override // M2.InterfaceC0442d
    public final void b() {
        this.f6095n.b();
        if (this.a.f9947m <= 1) {
            return;
        }
        this.f6086e.getClass();
    }

    @Override // M2.InterfaceC0442d
    public final V2.T c() {
        return this.f6095n.c();
    }

    @Override // M2.InterfaceC0440c
    public final void d(ExportException exportException) {
        this.f6086e.d(exportException);
    }

    @Override // M2.InterfaceC0440c
    public final void e(long j3) {
        L.h.o("Could not retrieve required duration for EditedMediaItem %s", j3 != -9223372036854775807L || l(), this.f6094m);
        this.f6105x = ((A) this.a.get(this.f6094m)).b(j3);
        this.f6104w = j3;
        if (this.a.f9947m == 1) {
            this.f6086e.getClass();
        }
    }

    @Override // M2.InterfaceC0442d
    public final int f(C0451h0 c0451h0) {
        int iF = this.f6095n.f(c0451h0);
        int i5 = this.a.f9947m;
        if (i5 == 1 || iF == 0) {
            return iF;
        }
        int iK = I1.P.K(this.f6094m, i5);
        if (iF == 2) {
            iK += c0451h0.a / i5;
        }
        c0451h0.a = iK;
        return 2;
    }

    @Override // M2.InterfaceC0440c
    public final boolean h(int i5, C0323u c0323u) {
        boolean z4;
        boolean z5;
        boolean z6 = L.e.t(c0323u.f3488p) == 1;
        LinkedHashMap linkedHashMap = AbstractC0420j.a;
        synchronized (AbstractC0420j.class) {
        }
        if (z6) {
            this.f6101t = c0323u;
        } else {
            this.f6102u = c0323u;
        }
        if (!this.f6093l) {
            boolean z7 = z6 ? this.f6097p : this.f6098q;
            if (z7) {
                return z7;
            }
            L.h.p((i5 & 1) != 0);
            return z7;
        }
        if (this.f6091j.get() == 1) {
            boolean z8 = this.f6083b.contains(1) && !z6;
            if (this.f6083b.contains(2) && z6) {
                z5 = true;
                z4 = z8;
            } else {
                z5 = false;
                z4 = z8;
            }
        } else {
            z4 = false;
            z5 = false;
        }
        if (!this.f6096o) {
            this.f6086e.i(this.f6091j.get() + ((z4 || z5) ? 1 : 0));
            this.f6096o = true;
        }
        boolean zH = this.f6086e.h(i5, c0323u);
        if (z6) {
            this.f6097p = zH;
        } else {
            this.f6098q = zH;
        }
        if (z4) {
            this.f6086e.h(2, f6081A);
            this.f6097p = true;
        }
        if (z5) {
            this.f6086e.h(2, f6082B);
            this.f6098q = true;
        }
        return zH;
    }

    @Override // M2.InterfaceC0440c
    public final void i(int i5) {
        this.f6091j.set(i5);
        this.f6092k.set(i5);
    }

    public final void j() {
        int i5 = this.f6099r;
        V2.o0 o0Var = this.a;
        int i6 = i5 * o0Var.f9947m;
        int i7 = this.f6094m;
        if (i6 + i7 >= this.f6100s) {
            V2.T tC = this.f6095n.c();
            this.f6090i.b(new V(this.f6104w, this.f6101t, this.f6102u, (String) tC.get(1), (String) tC.get(2)));
            this.f6100s++;
        }
    }

    public final void k(Bitmap bitmap) {
        m0 m0Var = (m0) this.f6088g.get(2);
        m0Var.getClass();
        if (m0Var.a.c(bitmap, new C0370h(this.f6104w, 30.0f, 0).a()) == 1) {
            m0Var.h();
            return;
        }
        I1.K k3 = this.f6087f;
        k3.a.postDelayed(new H2(19, this, bitmap), 10L);
    }

    public final boolean l() {
        return this.f6094m == this.a.f9947m - 1;
    }

    public final void m(int i5, C0323u c0323u) {
        InterfaceC0449g0 interfaceC0449g0 = (InterfaceC0449g0) this.f6089h.get(Integer.valueOf(i5));
        if (interfaceC0449g0 == null) {
            return;
        }
        A a = (A) this.a.get(this.f6094m);
        long j3 = this.f6104w;
        if (A.d(a.a) && i5 == 1) {
            c0323u = null;
        }
        interfaceC0449g0.g(a, j3, c0323u, l());
    }

    @Override // M2.InterfaceC0440c
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final m0 g(C0323u c0323u) {
        m0 m0Var;
        int iT = L.e.t(c0323u.f3488p);
        I1.P.y(iT);
        LinkedHashMap linkedHashMap = AbstractC0420j.a;
        synchronized (AbstractC0420j.class) {
        }
        if (this.f6093l) {
            if (iT == 2) {
                this.f6107z = true;
            } else {
                this.f6106y = true;
            }
            i0 i0VarG = this.f6086e.g(c0323u);
            if (i0VarG == null) {
                return null;
            }
            m0Var = new m0(this, i0VarG, iT);
            this.f6088g.put(Integer.valueOf(iT), m0Var);
            if (this.f6091j.get() == 1) {
                if (this.f6083b.contains(1) && iT == 2) {
                    A0 a5 = this.f6086e;
                    C0322t c0322tA = f6081A.a();
                    c0322tA.f3444o = F1.O.k("audio/raw");
                    c0322tA.f3423L = 2;
                    i0 i0VarG2 = a5.g(new C0323u(c0322tA));
                    i0VarG2.getClass();
                    this.f6088g.put(1, new m0(this, i0VarG2, 1));
                } else if (this.f6083b.contains(2) && iT == 1) {
                    i0 i0VarG3 = this.f6086e.g(f6082B);
                    i0VarG3.getClass();
                    this.f6088g.put(2, new m0(this, i0VarG3, 2));
                }
            }
        } else {
            String str = iT == 1 ? "The preceding MediaItem does not contain any audio track. If the sequence starts with an item without audio track (like images), followed by items with audio tracks, then EditedMediaItemSequence.Builder.experimentalSetForceAudioTrack() needs to be set to true." : "The preceding MediaItem does not contain any video track. If the sequence starts with an item without video track (audio only), followed by items with video tracks, then EditedMediaItemSequence.Builder.experimentalSetForceVideoTrack() needs to be set to true.";
            m0Var = (m0) this.f6088g.get(Integer.valueOf(iT));
            L.h.t(m0Var, str);
        }
        m(iT, c0323u);
        if (this.f6091j.get() == 1 && this.f6088g.size() == 2) {
            if (iT == 1) {
                m(2, f6082B);
                this.f6092k.incrementAndGet();
                this.f6087f.d(new I2(13, this));
                return m0Var;
            }
            m(1, null);
        }
        return m0Var;
    }
}
