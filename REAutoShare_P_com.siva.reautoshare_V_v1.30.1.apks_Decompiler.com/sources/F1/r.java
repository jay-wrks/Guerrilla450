package F1;

import A0.O0;
import M1.B0;
import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes.dex */
public final class r implements M1.P, M1.O {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f3413j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f3414k;

    public r() {
        this.f3414k = new SparseBooleanArray();
    }

    public void a(int i5) {
        L.h.z(!this.f3413j);
        ((SparseBooleanArray) this.f3414k).append(i5, true);
    }

    public C0321s b() {
        L.h.z(!this.f3413j);
        this.f3413j = true;
        return new C0321s((SparseBooleanArray) this.f3414k);
    }

    @Override // M1.O
    public void i() {
        if (this.f3413j) {
            ((O0) this.f3414k).i();
        }
    }

    @Override // M1.O
    public void j(C0325w c0325w) {
        if (this.f3413j) {
            ((O0) this.f3414k).j(c0325w);
        }
    }

    @Override // M1.O
    public synchronized void m() {
        if (this.f3413j) {
            ((O0) this.f3414k).m();
        }
    }

    @Override // M1.P
    public synchronized void n(C0325w c0325w, long j3) {
        if (this.f3413j) {
            ((O0) this.f3414k).n(c0325w, j3);
        }
    }

    @Override // M1.P
    public synchronized void u() {
        if (this.f3413j) {
            ((O0) this.f3414k).u();
        }
    }

    public r(F.r rVar, M1.E e2, M1.Q q3, B0 b5) {
        this.f3414k = new O0(rVar, e2, q3, b5);
    }
}
