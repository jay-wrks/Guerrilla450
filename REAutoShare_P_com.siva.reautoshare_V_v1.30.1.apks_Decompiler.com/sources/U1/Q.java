package U1;

import A0.O0;
import H.C0347j;
import I1.C0369g;
import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f9522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K1.t f9523c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O0 f9524d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U f9525e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0369g f9526f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile boolean f9528h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f9530j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p007b2.I f9532l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f9533m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ U f9534n;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p007b2.t f9527g = new p007b2.t();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f9529i = true;
    public final long a = r.a.getAndIncrement();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public K1.k f9531k = a(0, null);

    public Q(U u4, Uri uri, K1.f fVar, O0 o4, U u5, C0369g c0369g) {
        this.f9534n = u4;
        this.f9522b = uri;
        this.f9523c = new K1.t(fVar);
        this.f9524d = o4;
        this.f9525e = u5;
        this.f9526f = c0369g;
    }

    public final K1.k a(long j3, String str) {
        Map mapC = U.f9539c0;
        if (str != null && !str.startsWith("W/")) {
            C0347j c0347j = new C0347j(4);
            c0347j.n(mapC.entrySet());
            c0347j.m("If-Range", str);
            mapC = c0347j.c();
        }
        Map map = Collections.EMPTY_MAP;
        this.f9534n.getClass();
        Uri uri = this.f9522b;
        L.h.t(uri, "The uri must be set.");
        return new K1.k(uri, 1, null, mapC, j3, -1L, 6);
    }

    public final void b() {
        K1.f c0725p;
        p007b2.p pVar;
        int i5;
        int iB = 0;
        String str = null;
        while (iB == 0 && !this.f9528h) {
            try {
                long j3 = this.f9527g.a;
                K1.k kVarA = a(j3, str);
                this.f9531k = kVarA;
                long jW = this.f9523c.w(kVarA);
                if (this.f9528h) {
                    if (iB != 1 && this.f9524d.D() != -1) {
                        this.f9527g.a = this.f9524d.D();
                    }
                    p073s0.c.e(this.f9523c);
                    return;
                }
                List list = (List) this.f9523c.f4996j.v().get("ETag");
                str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                if (jW != -1) {
                    jW += j3;
                    U u4 = this.f9534n;
                    u4.f9582z.post(new N(u4, 0));
                }
                long j5 = jW;
                this.f9534n.f9542B = p058o2.b.d(this.f9523c.f4996j.v());
                K1.t tVar = this.f9523c;
                p058o2.b bVar = this.f9534n.f9542B;
                if (bVar == null || (i5 = bVar.f14587f) == -1) {
                    c0725p = tVar;
                } else {
                    c0725p = new C0725p(tVar, i5, this);
                    U u5 = this.f9534n;
                    u5.getClass();
                    p007b2.I iD = u5.D(new T(0, true));
                    this.f9532l = iD;
                    iD.b(U.f9540d0);
                }
                this.f9524d.K(c0725p, this.f9522b, this.f9523c.f4996j.v(), j3, j5, this.f9525e);
                if (this.f9534n.f9542B != null && (pVar = (p007b2.p) this.f9524d.f197l) != null && (pVar instanceof p082u2.d)) {
                    ((p082u2.d) pVar).f15939r = true;
                }
                if (this.f9529i) {
                    O0 o4 = this.f9524d;
                    long j6 = this.f9530j;
                    p007b2.p pVar2 = (p007b2.p) o4.f197l;
                    pVar2.getClass();
                    pVar2.e(j3, j6);
                    this.f9529i = false;
                }
                while (iB == 0 && !this.f9528h) {
                    try {
                        this.f9526f.a();
                        O0 o5 = this.f9524d;
                        p007b2.t tVar2 = this.f9527g;
                        p007b2.p pVar3 = (p007b2.p) o5.f197l;
                        pVar3.getClass();
                        p007b2.l lVar = (p007b2.l) o5.f198m;
                        lVar.getClass();
                        iB = pVar3.b(lVar, tVar2);
                        long jD = this.f9524d.D();
                        if (jD > this.f9534n.f9574r + j3) {
                            this.f9526f.d();
                            U u6 = this.f9534n;
                            u6.f9582z.post(u6.f9581y);
                            j3 = jD;
                        }
                    } catch (InterruptedException unused) {
                        throw new InterruptedIOException();
                    }
                }
                if (iB == 1) {
                    iB = 0;
                } else if (this.f9524d.D() != -1) {
                    this.f9527g.a = this.f9524d.D();
                }
                p073s0.c.e(this.f9523c);
            } catch (Throwable th) {
                if (iB != 1 && this.f9524d.D() != -1) {
                    this.f9527g.a = this.f9524d.D();
                }
                p073s0.c.e(this.f9523c);
                throw th;
            }
        }
    }
}
