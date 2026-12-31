package U1;

import A0.O0;
import F1.C0328z;
import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;
import java.util.ArrayList;

/* JADX INFO: renamed from: U1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0714e extends i0 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f9666l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f9667m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final F1.a0 f9668n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public F1.A f9669o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C0713d f9670p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ClippingMediaSource$IllegalClippingException f9671q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f9672r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f9673s;

    public C0714e(M2.T t4) {
        super((AbstractC0710a) t4.f5939d);
        this.f9669o = new F1.A((C0328z) t4.f5940e);
        this.f9666l = t4.f5937b;
        this.f9667m = new ArrayList();
        this.f9668n = new F1.a0();
    }

    public final void B(F1.b0 b0Var) {
        boolean z4;
        long j3;
        F1.a0 a0Var = this.f9668n;
        b0Var.n(0, a0Var);
        long j5 = a0Var.f3323o;
        ArrayList arrayList = this.f9667m;
        if (arrayList.isEmpty() || this.f9670p == null) {
            z4 = false;
        } else {
            this.f9669o.getClass();
            z4 = true;
        }
        long j6 = Long.MIN_VALUE;
        if (z4) {
            j3 = this.f9672r - j5;
            long j7 = this.f9673s;
            if (j7 != Long.MIN_VALUE) {
                j6 = j7 - j5;
            }
        } else {
            F1.A a = this.f9669o;
            j3 = a.f3197b;
            this.f9672r = j5 + j3;
            long j8 = a.f3199d;
            this.f9673s = j8 != Long.MIN_VALUE ? j5 + j8 : Long.MIN_VALUE;
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                ((C0712c) arrayList.get(i5)).l(this.f9672r, this.f9673s);
            }
            j6 = j8;
        }
        long j9 = j3;
        try {
            this.f9669o.getClass();
            C0713d c0713d = new C0713d(b0Var, j9, j6);
            this.f9670p = c0713d;
            l(c0713d);
        } catch (ClippingMediaSource$IllegalClippingException e2) {
            this.f9671q = e2;
            for (int i6 = 0; i6 < arrayList.size(); i6++) {
                ((C0712c) arrayList.get(i6)).f9652t = this.f9671q;
            }
        }
    }

    @Override // U1.AbstractC0710a
    public final InterfaceC0733y a(A a, O0 o4, long j3) {
        C0712c c0712c = new C0712c(this.f9692k.a(a, o4, j3), !this.f9669o.f3200e, this.f9672r, this.f9673s, this.f9666l);
        this.f9667m.add(c0712c);
        return c0712c;
    }

    @Override // U1.AbstractC0718i, U1.AbstractC0710a
    public final void i() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.f9671q;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        super.i();
    }

    @Override // U1.AbstractC0710a
    public final void m(InterfaceC0733y interfaceC0733y) {
        ArrayList arrayList = this.f9667m;
        L.h.z(arrayList.remove(interfaceC0733y));
        this.f9692k.m(((C0712c) interfaceC0733y).f9642j);
        if (arrayList.isEmpty()) {
            this.f9669o.getClass();
            C0713d c0713d = this.f9670p;
            c0713d.getClass();
            B(c0713d.f9715b);
        }
    }

    @Override // U1.AbstractC0718i, U1.AbstractC0710a
    public final void o() {
        super.o();
        this.f9671q = null;
        this.f9670p = null;
    }

    @Override // U1.i0, U1.AbstractC0710a
    public final void r(F1.H h5) {
        C0713d c0713d;
        boolean z4 = this.f9666l;
        if (z4) {
            F1.A a = this.f9669o;
            this.f9669o = h5.f3216e;
            if (this.f9670p != null) {
                ArrayList arrayList = this.f9667m;
                if (!arrayList.isEmpty() && this.f9670p != null) {
                    this.f9669o.getClass();
                    long j3 = this.f9670p.f9715b.m(0, this.f9668n, 0L).f3319k;
                    a.getClass();
                    F1.A a5 = this.f9669o;
                    a5.getClass();
                    long j5 = this.f9672r;
                    long j6 = a.f3197b;
                    long j7 = a5.f3197b;
                    long j8 = (j7 - j6) + j5;
                    this.f9672r = j8;
                    long j9 = a5.f3199d;
                    this.f9673s = j9 != Long.MIN_VALUE ? (j8 + j9) - j7 : Long.MIN_VALUE;
                    int size = arrayList.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        ((C0712c) arrayList.get(i5)).l(this.f9672r, this.f9673s);
                    }
                }
            }
        }
        C0713d c0713d2 = this.f9670p;
        super.r(h5);
        if (z4 && (c0713d = this.f9670p) != null && c0713d == c0713d2) {
            B(c0713d.f9715b);
        }
    }

    @Override // U1.i0
    public final void y(F1.b0 b0Var) {
        if (this.f9671q != null) {
            return;
        }
        B(b0Var);
    }
}
