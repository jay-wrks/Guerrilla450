package p052n1;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: n1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnPreDrawListenerC1335g implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final View f14098j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ViewTreeObserver f14099k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final RunnableC1347t f14100l;

    public ViewTreeObserverOnPreDrawListenerC1335g(View view, RunnableC1347t runnableC1347t) {
        this.f14098j = view;
        this.f14099k = view.getViewTreeObserver();
        this.f14100l = runnableC1347t;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.f14099k.isAlive();
        View view = this.f14098j;
        if (zIsAlive) {
            this.f14099k.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f14100l.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f14099k = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean zIsAlive = this.f14099k.isAlive();
        View view2 = this.f14098j;
        if (zIsAlive) {
            this.f14099k.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
