package N1;

import A0.O0;
import P1.C0625b;
import Z1.C0773i;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;

/* JADX INFO: renamed from: N1.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0580i implements k0 {
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M2.D f7837b;

    public C0580i(Context context) {
        this.a = context;
        this.f7837b = new M2.D(context, (char) 0);
    }

    @Override // N1.k0
    public final AbstractC0572a[] a(Handler handler, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x2, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x3, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x4) {
        ArrayList arrayList = new ArrayList();
        Context context = this.a;
        C0773i c0773i = new C0773i(context);
        M2.D d5 = this.f7837b;
        c0773i.f10362c = d5;
        c0773i.f10363d = 5000L;
        c0773i.f10364e = handler;
        c0773i.f10365f = surfaceHolderCallbackC0594x;
        c0773i.f10366g = 50;
        L.h.z(!c0773i.f10361b);
        Handler handler2 = c0773i.f10364e;
        L.h.z((handler2 == null && c0773i.f10365f == null) || !(handler2 == null || c0773i.f10365f == null));
        c0773i.f10361b = true;
        arrayList.add(new Z1.k(c0773i));
        P1.G g5 = new P1.G(context);
        L.h.z(!g5.f8529d);
        g5.f8529d = true;
        if (g5.f8528c == null) {
            g5.f8528c = new O0(new G1.l[0]);
        }
        if (g5.f8531f == null) {
            if (g5.f8532g == null) {
                g5.f8532g = new F.r(context, 29);
            }
            if (g5.f8530e == null) {
                g5.f8530e = P1.L.a;
            }
            P1.A a = new P1.A(context);
            C0625b c0625b = context != null ? null : g5.f8527b;
            Context context2 = (Context) a.f8483b;
            if (context2 == null) {
                a.f8486e = c0625b;
            }
            F.r rVar = g5.f8532g;
            a.f8484c = rVar;
            a.f8485d = g5.f8530e;
            if (rVar == null) {
                a.f8484c = new F.r(context2, 29);
            }
            g5.f8531f = new P1.B(a);
        } else {
            L.h.z(g5.f8532g == null);
            L.h.z(g5.f8530e == null);
        }
        arrayList.add(new P1.O(this.a, d5, handler, surfaceHolderCallbackC0594x2, new P1.K(g5)));
        arrayList.add(new V1.e(surfaceHolderCallbackC0594x3, handler.getLooper()));
        Looper looper = handler.getLooper();
        for (int i5 = 0; i5 < 4; i5++) {
            arrayList.add(new T1.b(surfaceHolderCallbackC0594x4, looper));
        }
        arrayList.add(new p002a2.a());
        arrayList.add(new R1.f(new M2.D(context, 2)));
        return (AbstractC0572a[]) arrayList.toArray(new AbstractC0572a[0]);
    }

    @Override // N1.k0
    public final void b(AbstractC0572a abstractC0572a) {
        int i5 = abstractC0572a.f7715k;
    }
}
