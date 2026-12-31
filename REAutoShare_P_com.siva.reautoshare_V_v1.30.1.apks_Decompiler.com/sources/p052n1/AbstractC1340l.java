package p052n1;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import com.siva.reautoshare.R;

/* JADX INFO: renamed from: n1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1340l {
    public static void a(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    public static void b(View view, InterfaceC1334f interfaceC1334f) {
        ViewOnApplyWindowInsetsListenerC1339k viewOnApplyWindowInsetsListenerC1339k = interfaceC1334f != null ? new ViewOnApplyWindowInsetsListenerC1339k(view, interfaceC1334f) : null;
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, viewOnApplyWindowInsetsListenerC1339k);
        }
        if (view.getTag(R.id.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (viewOnApplyWindowInsetsListenerC1339k != null) {
            view.setOnApplyWindowInsetsListener(viewOnApplyWindowInsetsListenerC1339k);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        }
    }
}
