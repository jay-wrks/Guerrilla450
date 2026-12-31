package B0;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;
import u0.C1485a;

/* JADX INFO: loaded from: classes.dex */
public final class Z {
    public static final Z a = new Z();

    public final void a(View view, u0.m mVar) {
        Context context = view.getContext();
        PointerIcon systemIcon = mVar instanceof C1485a ? PointerIcon.getSystemIcon(context, ((C1485a) mVar).f15848b) : PointerIcon.getSystemIcon(context, 1000);
        if (U3.l.a(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
