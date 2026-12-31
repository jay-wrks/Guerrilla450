package U1;

import F1.C0322t;
import F1.C0323u;
import F1.C0327y;
import F1.C0328z;
import V2.o0;
import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: U1.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0723n implements InterfaceC0734z {
    public final C0722m a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F.r f9706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public androidx.lifecycle.Y f9707c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f9708d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f9709e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f9710f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f9711g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f9712h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f9713i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f9714j;

    public C0723n(Context context, p007b2.m mVar) {
        F.r rVar = new F.r(context, 12);
        androidx.lifecycle.Y y4 = new androidx.lifecycle.Y(25);
        this.f9706b = rVar;
        this.f9707c = y4;
        C0722m c0722m = new C0722m(mVar, y4);
        this.a = c0722m;
        if (rVar != c0722m.f9702d) {
            c0722m.f9702d = rVar;
            c0722m.f9700b.clear();
            c0722m.f9701c.clear();
        }
        this.f9708d = -9223372036854775807L;
        this.f9709e = -9223372036854775807L;
        this.f9710f = -9223372036854775807L;
        this.f9711g = -3.4028235E38f;
        this.f9712h = -3.4028235E38f;
        this.f9713i = true;
    }

    public static InterfaceC0734z e(Class cls, F.r rVar) {
        try {
            return (InterfaceC0734z) cls.getConstructor(K1.e.class).newInstance(rVar);
        } catch (Exception e2) {
            throw new IllegalStateException(e2);
        }
    }

    @Override // U1.InterfaceC0734z
    public final void a(boolean z4) {
        this.f9713i = z4;
        C0722m c0722m = this.a;
        c0722m.f9703e = z4;
        p007b2.m mVar = c0722m.a;
        synchronized (mVar) {
            mVar.f11462m = z4;
        }
        Iterator it = c0722m.f9701c.values().iterator();
        while (it.hasNext()) {
            ((InterfaceC0734z) it.next()).a(z4);
        }
    }

    @Override // U1.InterfaceC0734z
    public final void b(int i5) {
        C0722m c0722m = this.a;
        c0722m.f9705g = i5;
        p007b2.m mVar = c0722m.a;
        synchronized (mVar) {
            mVar.f11464o = i5;
        }
    }

    @Override // U1.InterfaceC0734z
    public final void c(androidx.lifecycle.Y y4) {
        this.f9707c = y4;
        C0722m c0722m = this.a;
        c0722m.f9704f = y4;
        p007b2.m mVar = c0722m.a;
        synchronized (mVar) {
            mVar.f11463n = y4;
        }
        Iterator it = c0722m.f9701c.values().iterator();
        while (it.hasNext()) {
            ((InterfaceC0734z) it.next()).c(y4);
        }
    }

    @Override // U1.InterfaceC0734z
    public final AbstractC0710a d(F1.H h5) {
        F1.E e2;
        F1.H h6 = h5;
        h6.f3213b.getClass();
        String scheme = h6.f3213b.a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        if (Objects.equals(h6.f3213b.f3209b, "application/x-image-uri")) {
            long j3 = h6.f3213b.f3212e;
            String str = I1.P.a;
            throw null;
        }
        F1.E e5 = h6.f3213b;
        int iZ = I1.P.z(e5.a, e5.f3209b);
        if (h6.f3213b.f3212e != -9223372036854775807L) {
            p007b2.m mVar = this.a.a;
            synchronized (mVar) {
                mVar.f11465p = 1;
            }
            p007b2.m mVar2 = this.a.a;
            synchronized (mVar2) {
                mVar2.f11466q = 1;
            }
        }
        try {
            InterfaceC0734z interfaceC0734zA = this.a.a(iZ);
            F1.C cA = h6.f3214c.a();
            F1.D d5 = h6.f3214c;
            if (d5.a == -9223372036854775807L) {
                cA.a = this.f9708d;
            }
            if (d5.f3207d == -3.4028235E38f) {
                cA.f3203d = this.f9711g;
            }
            if (d5.f3208e == -3.4028235E38f) {
                cA.f3204e = this.f9712h;
            }
            if (d5.f3205b == -9223372036854775807L) {
                cA.f3201b = this.f9709e;
            }
            if (d5.f3206c == -9223372036854775807L) {
                cA.f3202c = this.f9710f;
            }
            F1.D d6 = new F1.D(cA);
            if (!d6.equals(h6.f3214c)) {
                h6.getClass();
                C0327y c0327y = new C0327y();
                c0327y.f3507d = new C0328z();
                c0327y.f3508e = new F1.W();
                c0327y.f3509f = Collections.EMPTY_LIST;
                c0327y.f3510g = o0.f9945n;
                c0327y.f3513j = new F1.C();
                c0327y.f3514k = F1.F.a;
                c0327y.f3511h = -9223372036854775807L;
                c0327y.f3507d = h6.f3216e.a();
                c0327y.a = h6.a;
                c0327y.f3512i = h6.f3215d;
                c0327y.f3513j = h6.f3214c.a();
                c0327y.f3514k = h6.f3217f;
                F1.E e6 = h6.f3213b;
                if (e6 != null) {
                    c0327y.f3506c = e6.f3209b;
                    c0327y.f3505b = e6.a;
                    c0327y.f3509f = e6.f3210c;
                    c0327y.f3510g = e6.f3211d;
                    c0327y.f3508e = new F1.W();
                    c0327y.f3511h = e6.f3212e;
                }
                c0327y.f3513j = d6.a();
                c0327y.f3508e.getClass();
                Uri uri = c0327y.f3505b;
                if (uri != null) {
                    c0327y.f3508e.getClass();
                    e2 = new F1.E(uri, c0327y.f3506c, null, c0327y.f3509f, c0327y.f3510g, c0327y.f3511h);
                } else {
                    e2 = null;
                }
                String str2 = c0327y.a;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = str2;
                C0328z c0328z = c0327y.f3507d;
                c0328z.getClass();
                F1.B b5 = new F1.B(c0328z);
                F1.C c5 = c0327y.f3513j;
                c5.getClass();
                F1.D d7 = new F1.D(c5);
                F1.K k3 = c0327y.f3512i;
                if (k3 == null) {
                    k3 = F1.K.f3245C;
                }
                h6 = new F1.H(str3, b5, e2, d7, k3, c0327y.f3514k);
            }
            AbstractC0710a abstractC0710aD = interfaceC0734zA.d(h6);
            V2.Q q3 = h6.f3213b.f3211d;
            if (!q3.isEmpty()) {
                AbstractC0710a[] abstractC0710aArr = new AbstractC0710a[q3.size() + 1];
                abstractC0710aArr[0] = abstractC0710aD;
                if (q3.size() > 0) {
                    if (!this.f9713i) {
                        this.f9706b.getClass();
                        F1.G g5 = (F1.G) q3.get(0);
                        new ArrayList(1);
                        new HashSet(1);
                        new CopyOnWriteArrayList();
                        new CopyOnWriteArrayList();
                        V2.G g6 = V2.Q.f9868k;
                        o0 o0Var = o0.f9945n;
                        List list = Collections.EMPTY_LIST;
                        o0 o0Var2 = o0.f9945n;
                        F1.F f5 = F1.F.a;
                        Uri uri2 = Uri.EMPTY;
                        g5.getClass();
                        throw null;
                    }
                    C0322t c0322t = new C0322t();
                    ((F1.G) q3.get(0)).getClass();
                    ArrayList arrayList = F1.O.a;
                    c0322t.f3444o = null;
                    ((F1.G) q3.get(0)).getClass();
                    c0322t.f3433d = null;
                    ((F1.G) q3.get(0)).getClass();
                    c0322t.f3434e = 0;
                    ((F1.G) q3.get(0)).getClass();
                    c0322t.f3435f = 0;
                    ((F1.G) q3.get(0)).getClass();
                    c0322t.f3431b = null;
                    ((F1.G) q3.get(0)).getClass();
                    c0322t.a = null;
                    C0323u c0323u = new C0323u(c0322t);
                    new Q1.b();
                    if (this.f9707c.i(c0323u)) {
                        C0322t c0322tA = c0323u.a();
                        c0322tA.f3444o = F1.O.k("application/x-media3-cues");
                        c0322tA.f3440k = c0323u.f3488p;
                        c0322tA.f3427P = this.f9707c.d(c0323u);
                        new C0323u(c0322tA);
                    }
                    ((F1.G) q3.get(0)).getClass();
                    throw null;
                }
                abstractC0710aD = new L(abstractC0710aArr);
            }
            boolean z4 = this.f9714j;
            F1.B b6 = h6.f3216e;
            if (b6.f3197b != 0 || b6.f3199d != Long.MIN_VALUE) {
                M2.T t4 = new M2.T(abstractC0710aD);
                F1.B b7 = h6.f3216e;
                L.h.z(!t4.f5938c);
                t4.f5940e = b7.a();
                L.h.z(!t4.f5938c);
                t4.f5937b = z4;
                t4.f5938c = true;
                abstractC0710aD = new C0714e(t4);
            }
            h6.f3213b.getClass();
            h6.f3213b.getClass();
            return abstractC0710aD;
        } catch (ClassNotFoundException e7) {
            throw new IllegalStateException(e7);
        }
    }
}
