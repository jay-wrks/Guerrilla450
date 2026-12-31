package p052n1;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: renamed from: n1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnApplyWindowInsetsListenerC1339k implements View.OnApplyWindowInsetsListener {
    public O a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f14102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1334f f14103c;

    public ViewOnApplyWindowInsetsListenerC1339k(View view, InterfaceC1334f interfaceC1334f) {
        this.f14102b = view;
        this.f14103c = interfaceC1334f;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        O oC = O.c(view, windowInsets);
        int i5 = Build.VERSION.SDK_INT;
        InterfaceC1334f interfaceC1334f = this.f14103c;
        if (i5 < 30) {
            AbstractC1340l.a(windowInsets, this.f14102b);
            if (oC.equals(this.a)) {
                return interfaceC1334f.c(view, oC).b();
            }
        }
        this.a = oC;
        O oC2 = interfaceC1334f.c(view, oC);
        if (i5 >= 30) {
            return oC2.b();
        }
        int i6 = AbstractC1344p.a;
        AbstractC1338j.a(view);
        return oC2.b();
    }
}
