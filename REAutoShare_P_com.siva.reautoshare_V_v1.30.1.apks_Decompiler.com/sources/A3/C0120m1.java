package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.MarkSettingsKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;

/* JADX INFO: renamed from: A3.m1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0120m1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1507j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c0.p f1508k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f1509l;

    public /* synthetic */ C0120m1(c0.p pVar, int i5, int i6) {
        this.f1507j = i6;
        this.f1508k = pVar;
        this.f1509l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1507j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return MarkSettingsKt.MapGround$lambda$24(this.f1508k, this.f1509l, interfaceC0663k, iIntValue);
            case 1:
                return OverlayEditorKt.Backdrop$lambda$210(this.f1508k, this.f1509l, interfaceC0663k, iIntValue);
            default:
                return PaperCardsKt.Blank$lambda$34(this.f1508k, this.f1509l, interfaceC0663k, iIntValue);
        }
    }
}
