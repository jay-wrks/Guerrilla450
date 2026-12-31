package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.parts.DashPreviewKt;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.ProfileView;
import com.siva.reautoshare.ui.screens.SpotActions;
import java.time.LocalDate;

/* JADX INFO: renamed from: A3.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0118m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1496j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1497k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f1498l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1499m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1500n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1501o;

    public /* synthetic */ C0118m(T3.e eVar, boolean z4, c0.p pVar, int i5, int i6) {
        this.f1496j = 4;
        this.f1497k = eVar;
        this.f1498l = z4;
        this.f1501o = pVar;
        this.f1499m = i5;
        this.f1500n = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1496j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return ClockSpotSettingsKt.SpotPage$lambda$27((ClockSpot) this.f1497k, this.f1498l, this.f1499m, (SpotActions) this.f1501o, this.f1500n, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return ClockSpotSettingsKt.SpotFace$lambda$24((ClockSpot) this.f1497k, this.f1498l, this.f1499m, (T3.c) this.f1501o, this.f1500n, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return PaperCardsKt.PucPaper$lambda$27((ProfileView) this.f1497k, (LocalDate) this.f1501o, this.f1499m, this.f1498l, this.f1500n, interfaceC0663k3, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return AppRootKt.AppRoot$lambda$389((AppViewModel) this.f1497k, (Settings) this.f1501o, this.f1498l, this.f1499m, this.f1500n, interfaceC0663k4, iIntValue4);
            default:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return DashPreviewKt.DashPreview$lambda$17((T3.e) this.f1497k, this.f1498l, (c0.p) this.f1501o, this.f1499m, this.f1500n, interfaceC0663k5, iIntValue5);
        }
    }

    public /* synthetic */ C0118m(ClockSpot clockSpot, boolean z4, int i5, Object obj, int i6, int i7) {
        this.f1496j = i7;
        this.f1497k = clockSpot;
        this.f1498l = z4;
        this.f1499m = i5;
        this.f1501o = obj;
        this.f1500n = i6;
    }

    public /* synthetic */ C0118m(AppViewModel appViewModel, Settings settings, boolean z4, int i5, int i6) {
        this.f1496j = 3;
        this.f1497k = appViewModel;
        this.f1501o = settings;
        this.f1498l = z4;
        this.f1499m = i5;
        this.f1500n = i6;
    }

    public /* synthetic */ C0118m(ProfileView profileView, LocalDate localDate, int i5, boolean z4, int i6) {
        this.f1496j = 2;
        this.f1497k = profileView;
        this.f1501o = localDate;
        this.f1499m = i5;
        this.f1498l = z4;
        this.f1500n = i6;
    }
}
