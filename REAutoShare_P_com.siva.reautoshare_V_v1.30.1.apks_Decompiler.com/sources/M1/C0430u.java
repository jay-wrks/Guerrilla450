package M1;

import A0.O0;
import F1.C0313j;
import F1.C0325w;
import I1.AbstractC0363a;
import I1.C0381t;
import V2.AbstractC0758t;
import android.content.Context;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: renamed from: M1.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0430u implements S {
    public final c0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X f5754b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.r f5755c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O0 f5756d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final B0 f5757e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5759g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0313j f5764l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public EGLDisplay f5765m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public EGLSurface f5766n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f5767o = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final SparseArray f5758f = new SparseArray();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final u0 f5760h = new u0(1, false);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0381t f5761i = new C0381t(1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0381t f5762j = new C0381t(1);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public F1.W f5763k = F1.W.f3290k;

    public C0430u(Context context, F.r rVar, ScheduledExecutorService scheduledExecutorService, c0 c0Var, X x2) {
        this.a = c0Var;
        this.f5754b = x2;
        this.f5755c = rVar;
        this.f5756d = new O0(context);
        B0 b5 = new B0(scheduledExecutorService, false, new I2.E(2, c0Var));
        this.f5757e = b5;
        b5.f(new C0426p(this, 1), true);
    }

    public final synchronized V2.o0 a() {
        if (this.f5760h.h() == 0) {
            V2.G g5 = V2.Q.f9868k;
            return V2.o0.f9945n;
        }
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (i6 >= this.f5758f.size()) {
                V2.O o4 = new V2.O(4);
                C0428s c0428s = (C0428s) ((C0429t) this.f5758f.get(this.f5767o)).a.element();
                o4.b(c0428s);
                while (true) {
                    if (i5 >= this.f5758f.size()) {
                        V2.o0 o0VarG = o4.g();
                        if (o0VarG.f9947m == this.f5758f.size()) {
                            return o0VarG;
                        }
                        return V2.o0.f9945n;
                    }
                    if (this.f5758f.keyAt(i5) != this.f5767o) {
                        C0429t c0429t = (C0429t) this.f5758f.valueAt(i5);
                        if (c0429t.a.size() == 1 && !c0429t.f5753b) {
                            V2.G g6 = V2.Q.f9868k;
                            return V2.o0.f9945n;
                        }
                        Iterator it = c0429t.a.iterator();
                        long j3 = Long.MAX_VALUE;
                        C0428s c0428s2 = null;
                        while (it.hasNext()) {
                            C0428s c0428s3 = (C0428s) it.next();
                            long j5 = c0428s3.f5748b.f5773b;
                            long jAbs = Math.abs(j5 - c0428s.f5748b.f5773b);
                            if (jAbs < j3) {
                                c0428s2 = c0428s3;
                                j3 = jAbs;
                            }
                            if (j5 > c0428s.f5748b.f5773b || (!it.hasNext() && c0429t.f5753b)) {
                                c0428s2.getClass();
                                o4.b(c0428s2);
                                break;
                            }
                        }
                    }
                    i5++;
                }
            } else {
                if (((C0429t) this.f5758f.valueAt(i6)).a.isEmpty()) {
                    V2.G g7 = V2.Q.f9868k;
                    return V2.o0.f9945n;
                }
                i6++;
            }
        }
    }

    @Override // M1.S
    public final void b(long j3) {
        this.f5757e.f(new C0427q(0, j3, this), true);
    }

    public final synchronized void c() {
        try {
            V2.o0 o0VarA = a();
            if (o0VarA.isEmpty()) {
                return;
            }
            C0428s c0428s = (C0428s) o0VarA.get(this.f5767o);
            AbstractC0758t.f(4, "initialCapacity");
            Object[] objArrCopyOf = new Object[4];
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            while (i6 < o0VarA.f9947m) {
                C0325w c0325w = ((C0428s) o0VarA.get(i6)).f5748b.a;
                I1.B b5 = new I1.B(c0325w.f3502c, c0325w.f3503d);
                int i8 = i7 + 1;
                int iE = V2.L.e(objArrCopyOf.length, i8);
                if (iE > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
                }
                objArrCopyOf[i7] = b5;
                i6++;
                i7 = i8;
            }
            F1.W w4 = this.f5763k;
            V2.o0 o0VarI = V2.Q.i(i7, objArrCopyOf);
            w4.getClass();
            I1.B b6 = (I1.B) o0VarI.get(0);
            this.f5760h.g(b6.a, b6.f4293b, this.f5755c);
            C0325w c0325wK = this.f5760h.k();
            long j3 = c0428s.f5748b.f5773b;
            this.f5761i.a(j3);
            AbstractC0758t.f(4, "initialCapacity");
            Object[] objArrCopyOf2 = new Object[4];
            int i9 = 0;
            while (i5 < o0VarA.f9947m) {
                L l3 = new L(((C0428s) o0VarA.get(i5)).f5748b.a, ((C0428s) o0VarA.get(i5)).f5749c);
                int i10 = i9 + 1;
                int iE2 = V2.L.e(objArrCopyOf2.length, i10);
                if (iE2 > objArrCopyOf2.length) {
                    objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iE2);
                }
                objArrCopyOf2[i9] = l3;
                i5++;
                i9 = i10;
            }
            this.f5756d.z(V2.Q.i(i9, objArrCopyOf2), c0325wK);
            this.f5762j.a(AbstractC0363a.k());
            f0 f0Var = this.f5754b.a;
            L.h.z(!f0Var.f5665r);
            AbstractC0420j.a();
            f0Var.f5657j.add(new v0(c0325wK, j3));
            f0Var.f5658k.put(c0325wK.a, new e0(this, j3));
            f0Var.q();
            C0429t c0429t = (C0429t) this.f5758f.get(this.f5767o);
            f(c0429t, 1);
            d();
            if (this.f5759g && c0429t.a.isEmpty()) {
                this.a.e();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void d() {
        for (int i5 = 0; i5 < this.f5758f.size(); i5++) {
            if (this.f5758f.keyAt(i5) != this.f5767o) {
                e((C0429t) this.f5758f.valueAt(i5));
            }
        }
    }

    public final synchronized void e(C0429t c0429t) {
        int iK0;
        C0429t c0429t2 = (C0429t) this.f5758f.get(this.f5767o);
        if (c0429t2.a.isEmpty() && c0429t2.f5753b) {
            f(c0429t, c0429t.a.size());
            return;
        }
        C0428s c0428s = (C0428s) c0429t2.a.peek();
        final long j3 = c0428s != null ? c0428s.f5748b.f5773b : -9223372036854775807L;
        ArrayDeque arrayDeque = c0429t.a;
        U2.e eVar = new U2.e() { // from class: M1.r
            @Override // U2.e
            public final boolean apply(Object obj) {
                return ((C0428s) obj).f5748b.f5773b <= j3;
            }
        };
        arrayDeque.getClass();
        Iterable w4 = new V2.W(arrayDeque, eVar);
        if (w4 instanceof Collection) {
            iK0 = ((Collection) w4).size();
        } else {
            Iterator it = w4.iterator();
            long j5 = 0;
            while (true) {
                V2.X x2 = (V2.X) it;
                if (!x2.hasNext()) {
                    break;
                }
                x2.next();
                j5++;
            }
            iK0 = L.h.k0(j5);
        }
        f(c0429t, Math.max(iK0 - 1, 0));
    }

    public final synchronized void f(C0429t c0429t, int i5) {
        for (int i6 = 0; i6 < i5; i6++) {
            C0428s c0428s = (C0428s) c0429t.a.remove();
            c0428s.a.b(c0428s.f5748b.f5773b);
        }
    }
}
