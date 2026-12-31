package p052n1;

import Q.Z;
import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: renamed from: n1.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1347t implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ View f14110j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ A f14111k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Z f14112l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ ValueAnimator f14113m;

    public RunnableC1347t(View view, A a, Z z4, ValueAnimator valueAnimator) {
        this.f14110j = view;
        this.f14111k = a;
        this.f14112l = z4;
        this.f14113m = valueAnimator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        v.g(this.f14110j, this.f14111k, this.f14112l);
        this.f14113m.start();
    }
}
