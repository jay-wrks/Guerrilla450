package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;

/* JADX INFO: renamed from: A3.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0129o0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1552j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1553k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f1554l;

    public /* synthetic */ C0129o0(int i5, int i6, boolean z4) {
        this.f1552j = i6;
        this.f1553k = z4;
        this.f1554l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1552j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return DashScreenKt.JoystickStart$lambda$25(this.f1553k, this.f1554l, interfaceC0663k, iIntValue);
            case 1:
                return MapCardKt.PhonePicture$lambda$85(this.f1553k, this.f1554l, interfaceC0663k, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return FirstOpenScreenKt.BarIcons$lambda$81(this.f1553k, this.f1554l, interfaceC0663k, iIntValue);
            default:
                return FirstOpenScreenKt.BarIcons$lambda$85(this.f1553k, this.f1554l, interfaceC0663k, iIntValue);
        }
    }
}
