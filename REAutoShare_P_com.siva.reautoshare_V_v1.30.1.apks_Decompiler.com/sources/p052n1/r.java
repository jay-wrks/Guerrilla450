package p052n1;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;
import p033h1.b;

/* JADX INFO: loaded from: classes.dex */
public final class r implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ A a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ O f14105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ O f14106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f14107d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ View f14108e;

    public r(A a, O o4, O o5, int i5, View view) {
        this.a = a;
        this.f14105b = o4;
        this.f14106c = o5;
        this.f14107d = i5;
        this.f14108e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        E c5;
        int i5;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        A a = this.a;
        a.a.c(animatedFraction);
        float fB = a.a.b();
        PathInterpolator pathInterpolator = v.f14115d;
        int i6 = Build.VERSION.SDK_INT;
        O o4 = this.f14105b;
        if (i6 >= 34) {
            c5 = new D(o4);
        } else {
            c5 = i6 >= 30 ? new C(o4) : new B(o4);
        }
        int i7 = 1;
        while (i7 <= 512) {
            int i8 = this.f14107d & i7;
            L l3 = o4.a;
            if (i8 == 0) {
                c5.c(i7, l3.g(i7));
                i5 = 1;
            } else {
                b bVarG = l3.g(i7);
                b bVarG2 = this.f14106c.a.g(i7);
                float f5 = 1.0f - fB;
                i5 = 1;
                c5.c(i7, O.a(bVarG, (int) (((double) ((bVarG.a - bVarG2.a) * f5)) + 0.5d), (int) (((double) ((bVarG.f12762b - bVarG2.f12762b) * f5)) + 0.5d), (int) (((double) ((bVarG.f12763c - bVarG2.f12763c) * f5)) + 0.5d), (int) (((double) ((bVarG.f12764d - bVarG2.f12764d) * f5)) + 0.5d)));
            }
            i7 <<= i5;
            fB = fB;
        }
        v.f(this.f14108e, c5.b(), Collections.singletonList(a));
    }
}
