package p052n1;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: renamed from: n1.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1346s extends AnimatorListenerAdapter {
    public final /* synthetic */ A a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f14109b;

    public C1346s(View view, A a) {
        this.a = a;
        this.f14109b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        A a = this.a;
        a.a.c(1.0f);
        v.d(this.f14109b, a);
    }
}
