package Z2;

import A0.C0047p;
import A0.O0;
import F1.C0313j;
import F1.C0322t;
import F1.C0323u;
import F1.O;
import M2.C0439b0;
import M2.RunnableC0437a0;
import Q.Z;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.media3.transformer.ExportException;
import f4.B;
import f4.C1198l;
import f4.X;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class o implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10521j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f10522k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f10523l;

    public /* synthetic */ o(int i5, Object obj, Object obj2) {
        this.f10521j = i5;
        this.f10522k = obj;
        this.f10523l = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0088  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        C0323u c0323u;
        Throwable th;
        switch (this.f10521j) {
            case 0:
                t tVar = (t) this.f10522k;
                boolean z4 = tVar instanceof p003a3.a;
                C0047p c0047p = (C0047p) this.f10523l;
                if (z4) {
                    m mVar = (m) ((p003a3.a) tVar);
                    mVar.getClass();
                    if (mVar instanceof e) {
                        Object obj2 = mVar.f10516j;
                        if (obj2 instanceof com.google.common.util.concurrent.a) {
                            th = ((com.google.common.util.concurrent.a) obj2).a;
                        } else {
                            th = null;
                        }
                    } else {
                        th = null;
                    }
                    if (th != null) {
                        c0047p.w(th);
                        return;
                    }
                }
                try {
                    L.h.B(tVar.isDone(), "Future was expected to be done: %s", tVar);
                    boolean z5 = false;
                    t tVar2 = tVar;
                    while (true) {
                        try {
                            obj = tVar2.get();
                            break;
                        } catch (InterruptedException unused) {
                            z5 = true;
                            tVar2 = tVar2;
                        } catch (Throwable th2) {
                            if (z5) {
                                Thread.currentThread().interrupt();
                            }
                            throw th2;
                        }
                    }
                    if (z5) {
                        Thread.currentThread().interrupt();
                    }
                    c0047p.getClass();
                    Bitmap bitmap = (Bitmap) obj;
                    ((C0439b0) c0047p.f375k).f5994i = 50;
                    C0322t c0322t = new C0322t();
                    c0322t.f3452w = bitmap.getHeight();
                    c0322t.f3451v = bitmap.getWidth();
                    c0322t.f3444o = O.k("image/raw");
                    c0322t.f3421G = C0313j.f3391i;
                    C0323u c0323u2 = new C0323u(c0322t);
                    if (((C0439b0) c0047p.f375k).f5990e && Build.VERSION.SDK_INT >= 34 && bitmap.hasGainmap()) {
                        C0322t c0322tA = c0323u2.a();
                        c0322tA.f3444o = O.k("image/jpeg_r");
                        c0323u = new C0323u(c0322tA);
                    } else {
                        c0323u = c0323u2;
                    }
                    try {
                        ((C0439b0) c0047p.f375k).f5989d.h(2, c0323u2);
                        ((C0439b0) c0047p.f375k).f5991f.submit(new RunnableC0437a0(c0047p, bitmap, c0323u, 0));
                        return;
                    } catch (RuntimeException e2) {
                        ((C0439b0) c0047p.f375k).f5989d.d(ExportException.a(e2, 1000));
                        return;
                    }
                } catch (ExecutionException e5) {
                    c0047p.w(e5.getCause());
                    return;
                } catch (Throwable th3) {
                    c0047p.w(th3);
                    return;
                }
            case 1:
                ((C1198l) this.f10523l).C((X) this.f10522k);
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((p041k1.e) this.f10522k).a(this.f10523l);
                return;
            default:
                int i5 = 0;
                while (true) {
                    try {
                        ((Runnable) this.f10522k).run();
                    } catch (Throwable th4) {
                        B.p(J3.i.f4919j, th4);
                    }
                    try {
                        Runnable runnableY = ((k4.g) this.f10523l).y();
                        if (runnableY == null) {
                            return;
                        }
                        this.f10522k = runnableY;
                        i5++;
                        if (i5 >= 16) {
                            k4.g gVar = (k4.g) this.f10523l;
                            if (k4.b.j(gVar.f13520m, gVar)) {
                                k4.g gVar2 = (k4.g) this.f10523l;
                                k4.b.i(gVar2.f13520m, gVar2, this);
                                return;
                            }
                        }
                    } catch (Throwable th5) {
                        k4.g gVar3 = (k4.g) this.f10523l;
                        synchronized (gVar3.f13523p) {
                            k4.g.f13518q.decrementAndGet(gVar3);
                            throw th5;
                        }
                    }
                    break;
                }
                break;
        }
    }

    public String toString() {
        switch (this.f10521j) {
            case 0:
                O0 o4 = new O0(o.class.getSimpleName(), 21);
                Z z4 = new Z(3, false);
                ((Z) o4.f198m).f8892l = z4;
                o4.f198m = z4;
                z4.f8891k = (C0047p) this.f10523l;
                return o4.toString();
            default:
                return super.toString();
        }
    }

    public o(k4.g gVar, Runnable runnable) {
        this.f10521j = 4;
        this.f10523l = gVar;
        this.f10522k = runnable;
    }
}
