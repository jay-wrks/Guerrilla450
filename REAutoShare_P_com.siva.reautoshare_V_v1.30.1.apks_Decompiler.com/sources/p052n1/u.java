package p052n1;

import Q.Z;
import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import androidx.datastore.preferences.protobuf.AbstractC0791j;
import java.util.Objects;
import p033h1.b;

/* JADX INFO: loaded from: classes.dex */
public final class u implements View.OnApplyWindowInsetsListener {
    public final AbstractC0791j a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public O f14114b;

    public u(View view, AbstractC0791j abstractC0791j) {
        O oB;
        this.a = abstractC0791j;
        int i5 = AbstractC1344p.a;
        O oA = AbstractC1341m.a(view);
        if (oA != null) {
            int i6 = Build.VERSION.SDK_INT;
            oB = (i6 >= 34 ? new D(oA) : i6 >= 30 ? new C(oA) : new B(oA)).b();
        } else {
            oB = null;
        }
        this.f14114b = oB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        L l3;
        Interpolator interpolator;
        boolean z4 = true;
        if (!view.isLaidOut()) {
            this.f14114b = O.c(view, windowInsets);
            return v.h(view, windowInsets);
        }
        O oC = O.c(view, windowInsets);
        if (this.f14114b == null) {
            int i5 = AbstractC1344p.a;
            this.f14114b = AbstractC1341m.a(view);
        }
        if (this.f14114b == null) {
            this.f14114b = oC;
            return v.h(view, windowInsets);
        }
        AbstractC0791j abstractC0791jI = v.i(view);
        if (abstractC0791jI != null && Objects.equals((O) abstractC0791jI.f11065k, oC)) {
            return v.h(view, windowInsets);
        }
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        O o4 = this.f14114b;
        int i6 = 1;
        while (true) {
            l3 = oC.a;
            if (i6 > 512) {
                break;
            }
            b bVarG = l3.g(i6);
            b bVarG2 = o4.a.g(i6);
            int i7 = bVarG.a;
            int i8 = bVarG2.a;
            int i9 = bVarG.f12764d;
            int i10 = bVarG.f12763c;
            int i11 = bVarG.f12762b;
            int i12 = bVarG2.f12764d;
            boolean z5 = z4;
            int i13 = bVarG2.f12763c;
            int i14 = bVarG2.f12762b;
            boolean z6 = (i7 > i8 || i11 > i14 || i10 > i13 || i9 > i12) ? z5 : false;
            if (z6 != ((i7 < i8 || i11 < i14 || i10 < i13 || i9 < i12) ? z5 : false)) {
                if (z6) {
                    iArr[0] = iArr[0] | i6;
                } else {
                    iArr2[0] = iArr2[0] | i6;
                }
            }
            i6 <<= 1;
            z4 = z5;
        }
        int i15 = iArr[0];
        int i16 = iArr2[0];
        int i17 = i15 | i16;
        if (i17 == 0) {
            this.f14114b = oC;
            return v.h(view, windowInsets);
        }
        O o5 = this.f14114b;
        if ((i15 & 8) != 0) {
            interpolator = v.f14115d;
        } else if ((i16 & 8) != 0) {
            interpolator = v.f14116e;
        } else if ((i15 & 519) != 0) {
            interpolator = v.f14117f;
        } else {
            interpolator = (i16 & 519) != 0 ? v.f14118g : null;
        }
        A a = new A(i17, interpolator, (i17 & 8) != 0 ? 160L : 250L);
        a.a.c(0.0f);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(a.a.a());
        b bVarG3 = l3.g(i17);
        b bVarG4 = o5.a.g(i17);
        int iMin = Math.min(bVarG3.a, bVarG4.a);
        int i18 = bVarG3.f12762b;
        int i19 = bVarG4.f12762b;
        int iMin2 = Math.min(i18, i19);
        int i20 = bVarG3.f12763c;
        int i21 = bVarG4.f12763c;
        int iMin3 = Math.min(i20, i21);
        int i22 = bVarG3.f12764d;
        int i23 = bVarG4.f12764d;
        Z z7 = new Z(17, b.b(iMin, iMin2, iMin3, Math.min(i22, i23)), b.b(Math.max(bVarG3.a, bVarG4.a), Math.max(i18, i19), Math.max(i20, i21), Math.max(i22, i23)));
        v.e(view, a, oC, false);
        duration.addUpdateListener(new r(a, oC, o5, i17, view));
        duration.addListener(new C1346s(view, a));
        ViewTreeObserverOnPreDrawListenerC1335g viewTreeObserverOnPreDrawListenerC1335g = new ViewTreeObserverOnPreDrawListenerC1335g(view, new RunnableC1347t(view, a, z7, duration));
        view.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1335g);
        view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC1335g);
        this.f14114b = oC;
        return v.h(view, windowInsets);
    }
}
