package F;

import A3.H2;
import B0.q1;
import I1.C0365c;
import I1.K;
import I1.P;
import N1.C0589s;
import N1.J;
import P1.C0640q;
import android.os.Looper;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3123j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f3124k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f3125l;

    public /* synthetic */ g(J j3, int i5, boolean z4) {
        this.f3123j = 1;
        this.f3125l = j3;
        this.f3124k = i5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f3124k;
        Object obj = this.f3125l;
        switch (this.f3123j) {
            case 0:
                ((IntConsumer) obj).accept(i5);
                break;
            case 1:
                J j3 = (J) obj;
                int i6 = j3.f7623j[i5].a.f7715k;
                O1.e eVar = j3.f7596F;
                eVar.J(eVar.I(), 1033, new q1(29));
                break;
            default:
                C0640q c0640q = (C0640q) obj;
                c0640q.getClass();
                String str = P.a;
                C0365c c0365c = c0640q.f8710b.f7902j.f7524C;
                C0589s c0589s = new C0589s(i5, 1);
                c0365c.getClass();
                L.h.z(Looper.myLooper() == ((K) c0365c.f4369c).a.getLooper());
                c0365c.a++;
                c0365c.c(new H2(2, c0365c, c0589s));
                c0365c.e(Integer.valueOf(i5));
                break;
        }
    }

    public /* synthetic */ g(Object obj, int i5, int i6) {
        this.f3123j = i6;
        this.f3125l = obj;
        this.f3124k = i5;
    }
}
