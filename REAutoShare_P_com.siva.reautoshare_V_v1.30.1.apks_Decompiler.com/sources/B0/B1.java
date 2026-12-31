package B0;

import Q.C0691y0;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class B1 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ View f1896j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0691y0 f1897k;

    public B1(View view, C0691y0 c0691y0) {
        this.f1896j = view;
        this.f1897k = c0691y0;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f1896j.removeOnAttachStateChangeListener(this);
        this.f1897k.t();
    }
}
