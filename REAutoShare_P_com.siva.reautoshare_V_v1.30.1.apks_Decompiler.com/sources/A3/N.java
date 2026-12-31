package A3;

import Q.InterfaceC0663k;
import android.content.Context;
import android.graphics.Bitmap;
import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlaySave;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.share.RidePlaces;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.share.overlay.OverlayPainter;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarActions;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.ProfileActions;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.ProfileView;
import com.siva.reautoshare.ui.screens.ShareActions;
import com.siva.reautoshare.ui.screens.ShareScenerySheetKt;
import com.siva.reautoshare.ui.screens.ShareSheetKt;
import com.siva.reautoshare.ui.screens.StartScreenKt;
import java.time.LocalDate;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f845j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ E3.c f846k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f847l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f848m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f849n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f850o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f851p;

    public /* synthetic */ N(Object obj, Object obj2, Object obj3, Object obj4, E3.c cVar, int i5, int i6) {
        this.f845j = i6;
        this.f848m = obj;
        this.f849n = obj2;
        this.f850o = obj3;
        this.f851p = obj4;
        this.f846k = cVar;
        this.f847l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f845j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return DashScreenKt.DashSettings$lambda$137((Settings) this.f848m, (DashView) this.f849n, (Bitmap) this.f850o, (DashActions) this.f851p, (T3.a) this.f846k, this.f847l, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return HandlebarScreenKt.WaitSheet$lambda$153((GroupNow) this.f848m, (Convoy) this.f849n, (HandlebarActions) this.f850o, (p080u.c0) this.f851p, (T3.a) this.f846k, this.f847l, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return OverlayEditorKt.MakeYourOwn$lambda$111((OverlayChoice) this.f848m, (T3.c) this.f849n, (OverlayPainter) this.f850o, (T3.e) this.f851p, (T3.a) this.f846k, this.f847l, interfaceC0663k3, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return OverlayEditorKt.SaveCard$lambda$152((p080u.j0) this.f848m, (C1378f) this.f849n, (OverlaySave) this.f850o, (OverlaySave) this.f851p, (T3.c) this.f846k, this.f847l, interfaceC0663k4, iIntValue4);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return ProfileScreenKt.ProfileParts$lambda$52((ProfileView) this.f848m, (ProfileActions) this.f849n, (LocalDate) this.f850o, (Context) this.f851p, (T3.c) this.f846k, this.f847l, interfaceC0663k5, iIntValue5);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ShareScenerySheetKt.PlaceList$lambda$22((RidePlaces) this.f848m, (Set) this.f849n, (Map) this.f850o, (T3.c) this.f851p, (T3.c) this.f846k, this.f847l, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return ShareSheetKt.ShareSheet$lambda$24((Ride) this.f848m, (Units) this.f849n, (T3.e) this.f850o, (ShareActions) this.f851p, (T3.a) this.f846k, this.f847l, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            default:
                InterfaceC0663k interfaceC0663k6 = (InterfaceC0663k) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                return StartScreenKt.StartScreen$lambda$34((StartChoice) this.f848m, (Units) this.f849n, (List) this.f850o, (T3.f) this.f851p, (T3.a) this.f846k, this.f847l, interfaceC0663k6, iIntValue6);
        }
    }
}
