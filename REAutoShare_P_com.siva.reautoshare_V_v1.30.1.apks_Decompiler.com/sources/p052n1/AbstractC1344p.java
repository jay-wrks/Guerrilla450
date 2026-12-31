package p052n1;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.datastore.preferences.protobuf.AbstractC0791j;
import com.siva.reautoshare.R;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: n1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1344p {
    public static final /* synthetic */ int a = 0;

    static {
        new WeakHashMap();
    }

    public static void a(ViewGroup viewGroup, AbstractC1330b abstractC1330b) {
        if (viewGroup.getImportantForAccessibility() == 0) {
            viewGroup.setImportantForAccessibility(1);
        }
        viewGroup.setAccessibilityDelegate(abstractC1330b.f14097b);
    }

    public static void b(View view, AbstractC0791j abstractC0791j) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(abstractC0791j != null ? new x(abstractC0791j) : null);
            return;
        }
        PathInterpolator pathInterpolator = v.f14115d;
        View.OnApplyWindowInsetsListener uVar = abstractC0791j != null ? new u(view, abstractC0791j) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, uVar);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(uVar);
        }
    }
}
