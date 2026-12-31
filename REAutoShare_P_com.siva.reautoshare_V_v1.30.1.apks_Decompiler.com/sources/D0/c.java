package D0;

import F.r;
import F1.E;
import F1.H;
import F1.O;
import I1.I;
import K1.i;
import K1.j;
import L.e;
import L.h;
import M2.A;
import M2.C0436a;
import M2.C0461s;
import M2.InterfaceC0438b;
import M2.InterfaceC0440c;
import M2.InterfaceC0442d;
import android.R;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.media.metrics.LogSessionId;
import android.os.Looper;
import android.view.Menu;
import java.util.concurrent.Executors;
import kotlin.NoWhenBranchMatchedException;
import p035i0.d;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC0438b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f2989j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f2990k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f2991l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f2992m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f2993n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f2994o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object f2995p;

    public c(A.c cVar) {
        d dVar = d.f12867e;
        this.f2989j = cVar;
        this.f2990k = dVar;
        this.f2991l = null;
        this.f2993n = null;
        this.f2992m = null;
        this.f2994o = null;
        this.f2995p = null;
    }

    public static void a(Menu menu, b bVar) {
        int i5;
        int iOrdinal = bVar.ordinal();
        if (iOrdinal == 0) {
            i5 = R.string.copy;
        } else if (iOrdinal == 1) {
            i5 = R.string.paste;
        } else if (iOrdinal == 2) {
            i5 = R.string.cut;
        } else if (iOrdinal == 3) {
            i5 = R.string.selectAll;
        } else {
            if (iOrdinal != 4) {
                throw new NoWhenBranchMatchedException();
            }
            i5 = R.string.autofill;
        }
        menu.add(0, bVar.f2987j, bVar.f2988k, i5).setShowAsAction(1);
    }

    public static void b(Menu menu, b bVar, T3.a aVar) {
        int i5 = bVar.f2987j;
        if (aVar != null && menu.findItem(i5) == null) {
            a(menu, bVar);
        } else {
            if (aVar != null || menu.findItem(i5) == null) {
                return;
            }
            menu.removeItem(i5);
        }
    }

    @Override // M2.InterfaceC0438b
    public InterfaceC0442d f(A a, Looper looper, InterfaceC0440c interfaceC0440c, C0436a c0436a) {
        H h5 = a.a;
        Context context = (Context) this.f2989j;
        String strR = e.r(context, h5);
        if (strR != null && O.h(strR)) {
            E e2 = h5.f3213b;
            e2.getClass();
            if (e2.f3212e != -9223372036854775807L) {
                if (((r) this.f2994o) == null) {
                    this.f2994o = new r(20, context, (j) this.f2992m);
                }
                return ((r) this.f2994o).f(a, looper, interfaceC0440c, c0436a);
            }
        }
        if (((M2.O) this.f2995p) == null) {
            this.f2995p = new M2.O(context, (C0461s) this.f2990k, (I) this.f2991l, (LogSessionId) this.f2993n);
        }
        return ((M2.O) this.f2995p).f(a, looper, interfaceC0440c, c0436a);
    }

    public c(Context context, C0461s c0461s, I i5, LogSessionId logSessionId) {
        this.f2989j = context.getApplicationContext();
        this.f2990k = c0461s;
        this.f2991l = i5;
        this.f2993n = logSessionId;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        i iVar = new i(context);
        iVar.f4948d = h.a0(Executors.newSingleThreadExecutor());
        iVar.f4949e = options;
        iVar.f4946b = 4096;
        this.f2992m = new j(iVar);
    }
}
