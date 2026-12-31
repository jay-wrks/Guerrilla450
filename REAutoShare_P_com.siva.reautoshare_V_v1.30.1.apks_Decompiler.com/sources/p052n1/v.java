package p052n1;

import Q.Z;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import androidx.datastore.preferences.protobuf.AbstractC0791j;
import com.siva.reautoshare.R;
import java.util.List;
import p103z1.a;

/* JADX INFO: loaded from: classes.dex */
public final class v extends z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final PathInterpolator f14115d = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f14116e = new a(a.f17178c);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final DecelerateInterpolator f14117f = new DecelerateInterpolator(1.5f);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final AccelerateInterpolator f14118g = new AccelerateInterpolator(1.5f);

    public static void d(View view, A a) {
        AbstractC0791j abstractC0791jI = i(view);
        if (abstractC0791jI != null) {
            abstractC0791jI.e(a);
            if (abstractC0791jI.f11064j == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                d(viewGroup.getChildAt(i5), a);
            }
        }
    }

    public static void e(View view, A a, O o4, boolean z4) {
        AbstractC0791j abstractC0791jI = i(view);
        if (abstractC0791jI != null) {
            abstractC0791jI.f11065k = o4;
            if (!z4) {
                abstractC0791jI.f();
                z4 = abstractC0791jI.f11064j == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                e(viewGroup.getChildAt(i5), a, o4, z4);
            }
        }
    }

    public static void f(View view, O o4, List list) {
        AbstractC0791j abstractC0791jI = i(view);
        if (abstractC0791jI != null) {
            o4 = abstractC0791jI.g(o4);
            if (abstractC0791jI.f11064j == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                f(viewGroup.getChildAt(i5), o4, list);
            }
        }
    }

    public static void g(View view, A a, Z z4) {
        AbstractC0791j abstractC0791jI = i(view);
        if (abstractC0791jI != null) {
            abstractC0791jI.h(z4);
            if (abstractC0791jI.f11064j == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                g(viewGroup.getChildAt(i5), a, z4);
            }
        }
    }

    public static WindowInsets h(View view, WindowInsets windowInsets) {
        return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    public static AbstractC0791j i(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof u) {
            return ((u) tag).a;
        }
        return null;
    }
}
