package p047m;

import Q.W0;
import T3.c;
import U3.l;
import U3.m;
import androidx.compose.animation.a;
import p050n.A;
import p050n.AbstractC1308e;
import p050n.f0;

/* JADX INFO: renamed from: m.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1294p extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13684j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1295q f13685k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f13686l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1294p(C1295q c1295q, long j3, int i5) {
        super(1);
        this.f13684j = i5;
        this.f13685k = c1295q;
        this.f13686l = j3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        long j3;
        long j5;
        switch (this.f13684j) {
            case 0:
                f0 f0Var = (f0) obj;
                Object objB = f0Var.b();
                C1295q c1295q = this.f13685k;
                if (l.a(objB, c1295q.f13687A.b())) {
                    j3 = X0.l.a(c1295q.f13688B, a.a) ? this.f13686l : c1295q.f13688B;
                } else {
                    W0 w4 = (W0) c1295q.f13687A.f13693d.g(f0Var.b());
                    j3 = w4 != null ? ((X0.l) w4.getValue()).a : 0L;
                }
                W0 w5 = (W0) c1295q.f13687A.f13693d.g(f0Var.c());
                long j6 = w5 != null ? ((X0.l) w5.getValue()).a : 0L;
                Y y4 = (Y) c1295q.f13690z.getValue();
                if (y4 != null) {
                    A a = (A) y4.f13626b.invoke(new X0.l(j3), new X0.l(j6));
                    if (a != null) {
                        return a;
                    }
                }
                return AbstractC1308e.q(0.0f, 400.0f, 5, null);
            default:
                C1295q c1295q2 = this.f13685k;
                if (l.a(obj, c1295q2.f13687A.b())) {
                    j5 = X0.l.a(c1295q2.f13688B, a.a) ? this.f13686l : c1295q2.f13688B;
                } else {
                    W0 w6 = (W0) c1295q2.f13687A.f13693d.g(obj);
                    j5 = w6 != null ? ((X0.l) w6.getValue()).a : 0L;
                }
                return new X0.l(j5);
        }
    }
}
