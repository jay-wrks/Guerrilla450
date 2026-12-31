package A3;

import D.InterfaceC0270i0;
import android.view.View;
import android.view.Window;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class J3 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f773j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f774k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f775l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f776m;

    public /* synthetic */ J3(Window window, View view, boolean z4) {
        this.f773j = 2;
        this.f775l = window;
        this.f776m = view;
        this.f774k = z4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f773j) {
            case 0:
                return SetupScreenKt.Password$lambda$94$lambda$89$lambda$88(this.f774k, (T3.c) this.f775l, (Q.Y) this.f776m, (InterfaceC0270i0) obj);
            case 1:
                return SetupScreenKt.TypeName$lambda$77$lambda$76(this.f774k, (T3.c) this.f775l, (Q.Y) this.f776m, (InterfaceC0270i0) obj);
            default:
                return FirstOpenScreenKt.BarIcons$lambda$84$lambda$83((Window) this.f775l, (View) this.f776m, this.f774k, (Q.E) obj);
        }
    }

    public /* synthetic */ J3(boolean z4, T3.c cVar, Q.Y y4, int i5) {
        this.f773j = i5;
        this.f774k = z4;
        this.f775l = cVar;
        this.f776m = y4;
    }
}
