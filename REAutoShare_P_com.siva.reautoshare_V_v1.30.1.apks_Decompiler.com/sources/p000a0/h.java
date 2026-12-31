package p000a0;

import A0.O0;
import T3.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public m a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f10581b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f10582c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10583d;

    public h(long j3, m mVar) {
        int iA;
        int iNumberOfTrailingZeros;
        this.a = mVar;
        this.f10581b = j3;
        O0 o4 = o.a;
        if (j3 != 0) {
            m mVarD = d();
            long[] jArr = mVarD.f10599m;
            if (jArr != null) {
                j3 = jArr[0];
            } else {
                long j5 = mVarD.f10597k;
                long j6 = mVarD.f10598l;
                if (j5 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j5);
                } else {
                    long j7 = mVarD.f10596j;
                    if (j7 != 0) {
                        j6 += (long) 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j7);
                    }
                }
                j3 = ((long) iNumberOfTrailingZeros) + j6;
            }
            synchronized (o.f10602b) {
                iA = o.f10605e.a(j3);
            }
        } else {
            iA = -1;
        }
        this.f10583d = iA;
    }

    public static void q(h hVar) {
        o.a.Q(hVar);
    }

    public final void a() {
        synchronized (o.f10602b) {
            b();
            p();
        }
    }

    public void b() {
        o.f10603c = o.f10603c.c(g());
    }

    public abstract void c();

    public m d() {
        return this.a;
    }

    public abstract c e();

    public abstract boolean f();

    public long g() {
        return this.f10581b;
    }

    public int h() {
        return 0;
    }

    public abstract c i();

    public final h j() {
        O0 o4 = o.a;
        h hVar = (h) o4.A();
        o4.Q(this);
        return hVar;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(B b5);

    public final void o() {
        int i5 = this.f10583d;
        if (i5 >= 0) {
            o.u(i5);
            this.f10583d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(m mVar) {
        this.a = mVar;
    }

    public void s(long j3) {
        this.f10581b = j3;
    }

    public void t(int i5) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract h u(c cVar);
}
