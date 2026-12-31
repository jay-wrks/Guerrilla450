package B0;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class J0 implements p066q0.a {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f2035b;

    public /* synthetic */ J0(View view, int i5) {
        this.a = i5;
        this.f2035b = view;
    }

    @Override // p066q0.a
    public final void a(int i5) {
        switch (this.a) {
            case 0:
                View view = this.f2035b;
                if (i5 == 16) {
                    view.performHapticFeedback(16);
                } else if (i5 == 6) {
                    view.performHapticFeedback(6);
                } else if (i5 == 13) {
                    view.performHapticFeedback(13);
                } else if (i5 == 23) {
                    view.performHapticFeedback(23);
                } else if (i5 == 0) {
                    view.performHapticFeedback(0);
                } else if (i5 == 17) {
                    view.performHapticFeedback(17);
                } else if (i5 == 27) {
                    view.performHapticFeedback(27);
                } else if (i5 == 26) {
                    view.performHapticFeedback(26);
                } else if (i5 == 9) {
                    view.performHapticFeedback(9);
                } else if (i5 == 22) {
                    view.performHapticFeedback(22);
                } else if (i5 == 21) {
                    view.performHapticFeedback(21);
                } else if (i5 == 1) {
                    view.performHapticFeedback(1);
                }
                break;
            default:
                G g5 = (G) this.f2035b;
                if (i5 == 16) {
                    g5.performHapticFeedback(16);
                } else if (i5 == 6) {
                    g5.performHapticFeedback(6);
                } else if (i5 == 13) {
                    g5.performHapticFeedback(13);
                } else if (i5 == 23) {
                    g5.performHapticFeedback(23);
                } else if (i5 == 0) {
                    g5.performHapticFeedback(0);
                } else if (i5 == 17) {
                    g5.performHapticFeedback(17);
                } else if (i5 == 27) {
                    g5.performHapticFeedback(27);
                } else if (i5 == 26) {
                    g5.performHapticFeedback(26);
                } else if (i5 == 9) {
                    g5.performHapticFeedback(9);
                } else if (i5 == 22) {
                    g5.performHapticFeedback(22);
                } else if (i5 == 21) {
                    g5.performHapticFeedback(21);
                } else if (i5 == 1) {
                    g5.performHapticFeedback(1);
                }
                break;
        }
    }
}
