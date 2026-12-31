package M1;

import F1.C0325w;
import I1.AbstractC0363a;
import I1.C0381t;
import android.opengl.GLES30;
import java.util.ArrayDeque;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: renamed from: M1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0427q implements A0 {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f5738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5739c;

    public /* synthetic */ C0427q(int i5, long j3, Object obj) {
        this.a = i5;
        this.f5739c = obj;
        this.f5738b = j3;
    }

    @Override // M1.A0
    public final void run() {
        switch (this.a) {
            case 0:
                C0430u c0430u = (C0430u) this.f5739c;
                long j3 = this.f5738b;
                synchronized (c0430u) {
                    while (c0430u.f5760h.h() < c0430u.f5760h.f5768b && c0430u.f5761i.f() <= j3) {
                        try {
                            u0 u0Var = c0430u.f5760h;
                            ArrayDeque arrayDeque = (ArrayDeque) u0Var.f5770d;
                            L.h.z(!arrayDeque.isEmpty());
                            ((ArrayDeque) u0Var.f5769c).add((C0325w) arrayDeque.remove());
                            c0430u.f5761i.k();
                            long jK = c0430u.f5762j.k();
                            if (jK != -1) {
                                GLES30.glDeleteSync(jK);
                            }
                            AbstractC0363a.e();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    c0430u.c();
                }
                return;
            case 1:
                D d5 = (D) this.f5739c;
                J j5 = d5.f5525k;
                j5.f5575h.h();
                if (j5.f5582o != null) {
                    return;
                }
                L.h.z(!j5.f5583p);
                ConcurrentLinkedQueue concurrentLinkedQueue = j5.f5578k;
                if (concurrentLinkedQueue.isEmpty()) {
                    return;
                }
                v0 v0Var = (v0) concurrentLinkedQueue.remove();
                j5.d(d5.f5517c, v0Var.a, v0Var.f5773b, this.f5738b);
                if (concurrentLinkedQueue.isEmpty() && j5.f5587t) {
                    B2.b bVar = j5.f5590w;
                    bVar.getClass();
                    bVar.o();
                    j5.f5587t = false;
                    return;
                }
                return;
            default:
                J j6 = (J) this.f5739c;
                L.h.z(j6.f5582o != null);
                while (true) {
                    u0 u0Var2 = j6.f5579l;
                    if (u0Var2.h() >= u0Var2.f5768b) {
                        return;
                    }
                    C0381t c0381t = j6.f5580m;
                    if (c0381t.f() > this.f5738b) {
                        return;
                    }
                    ArrayDeque arrayDeque2 = (ArrayDeque) u0Var2.f5770d;
                    L.h.z(!arrayDeque2.isEmpty());
                    ((ArrayDeque) u0Var2.f5769c).add((C0325w) arrayDeque2.remove());
                    c0381t.k();
                    long jK2 = j6.f5581n.k();
                    if (jK2 != -1) {
                        GLES30.glDeleteSync(jK2);
                    }
                    AbstractC0363a.e();
                    j6.f5588u.i();
                }
                break;
        }
    }
}
