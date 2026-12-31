package B0;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class Y {
    public static final Y a = new Y();

    public final void a(View view) {
        view.clearViewTranslationCallback();
    }

    public final void b(View view) {
        X x2 = X.a;
        X x4 = X.a;
        view.setViewTranslationCallback(X.a);
    }
}
