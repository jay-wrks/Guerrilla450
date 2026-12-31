package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;
import com.siva.reautoshare.ui.screens.ShareSheetKt;

/* JADX INFO: renamed from: A3.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0172x implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1816j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.a f1817k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f1818l;

    public /* synthetic */ C0172x(int i5, int i6, T3.a aVar) {
        this.f1816j = i6;
        this.f1817k = aVar;
        this.f1818l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1816j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return CrashScreenKt.AndroidHelp$lambda$122(this.f1817k, this.f1818l, interfaceC0663k, iIntValue);
            case 1:
                return DashScreenKt.MusicAccess$lambda$127(this.f1817k, this.f1818l, interfaceC0663k, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return SetupScreenKt.OnTheBike$lambda$37(this.f1817k, this.f1818l, interfaceC0663k, iIntValue);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return ShareSheetKt.GpxRow$lambda$43(this.f1817k, this.f1818l, interfaceC0663k, iIntValue);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return FirstOpenScreenKt.FirstOpenScreen$lambda$15(this.f1817k, this.f1818l, interfaceC0663k, iIntValue);
            default:
                return FirstOpenScreenKt.Motorcycles$lambda$80(this.f1817k, this.f1818l, interfaceC0663k, iIntValue);
        }
    }
}
