package M2;

import A3.I2;
import I1.C0370h;
import android.graphics.Bitmap;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class m0 implements i0 {
    public final i0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6073b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f6074c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ n0 f6075d;

    public m0(n0 n0Var, i0 i0Var, int i5) {
        this.f6075d = n0Var;
        this.a = i0Var;
        this.f6073b = i5;
    }

    @Override // M2.i0
    public final L1.d a() {
        return this.a.a();
    }

    @Override // M2.i0
    public final Surface b() {
        return this.a.b();
    }

    @Override // M2.i0
    public final int c(Bitmap bitmap, C0370h c0370h) {
        return this.a.c(bitmap, c0370h.a());
    }

    @Override // M2.i0
    public final int d() {
        return this.a.d();
    }

    @Override // M2.i0
    public final boolean e() {
        i0 i0Var = this.a;
        L1.d dVarA = i0Var.a();
        dVarA.getClass();
        if (dVarA.d(4)) {
            n0 n0Var = this.f6075d;
            n0Var.f6092k.decrementAndGet();
            if (!n0Var.l()) {
                if (this.f6073b == 1 && n0Var.f6097p) {
                    L.h.z(i0Var.e());
                } else {
                    dVarA.f();
                    dVarA.f5339p = 0L;
                }
                if (n0Var.f6092k.get() == 0) {
                    n0Var.f6087f.d(new I2(15, this));
                }
                return true;
            }
        }
        L.h.z(i0Var.e());
        return true;
    }

    @Override // M2.i0
    public final boolean f(long j3) {
        return this.a.f(j3);
    }

    @Override // M2.i0
    public final void h() {
        n0 n0Var = this.f6075d;
        AtomicInteger atomicInteger = n0Var.f6092k;
        atomicInteger.decrementAndGet();
        if (n0Var.l()) {
            this.a.h();
        } else if (atomicInteger.get() == 0) {
            n0Var.f6087f.d(new I2(15, this));
        }
    }
}
