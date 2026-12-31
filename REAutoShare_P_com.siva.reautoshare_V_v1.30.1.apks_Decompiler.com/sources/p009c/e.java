package p009c;

import B0.H0;
import L.g;
import android.R;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.N;
import p004b.n;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    public static void a(n nVar, Y.e eVar) {
        View childAt = ((ViewGroup) nVar.getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        H0 h5 = childAt instanceof H0 ? (H0) childAt : null;
        if (h5 != null) {
            h5.setParentCompositionContext(null);
            h5.setContent(eVar);
            return;
        }
        H0 h6 = new H0(nVar);
        h6.setParentCompositionContext(null);
        h6.setContent(eVar);
        View decorView = nVar.getWindow().getDecorView();
        if (N.d(decorView) == null) {
            N.h(decorView, nVar);
        }
        if (N.e(decorView) == null) {
            decorView.setTag(com.siva.reautoshare.R.id.view_tree_view_model_store_owner, nVar);
        }
        if (g.t(decorView) == null) {
            decorView.setTag(com.siva.reautoshare.R.id.view_tree_saved_state_registry_owner, nVar);
        }
        nVar.setContentView(h6, a);
    }
}
