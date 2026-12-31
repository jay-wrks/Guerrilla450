package A3;

import Q.InterfaceC0663k;
import android.content.Context;
import android.graphics.Bitmap;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayPart;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.profile.PaperKind;
import com.siva.reautoshare.core.profile.PaperPicture;
import com.siva.reautoshare.core.ride.CrashChoice;
import com.siva.reautoshare.core.ride.CrashProgress;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.share.ShareMovie;
import com.siva.reautoshare.core.share.SharePlace;
import com.siva.reautoshare.core.show.Look;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.dash.CrashNow;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.share.ShareLook;
import com.siva.reautoshare.share.ShareWords;
import com.siva.reautoshare.share.overlay.Gfx;
import com.siva.reautoshare.share.overlay.OverlayPainter;
import com.siva.reautoshare.share.overlay.OverlayTrailsKt;
import com.siva.reautoshare.ui.screens.CostBook;
import com.siva.reautoshare.ui.screens.CrashActions;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.GroupActions;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.JoinedActions;
import com.siva.reautoshare.ui.screens.OverlayActions;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ProfileActions;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.RideCostsKt;
import com.siva.reautoshare.ui.screens.RideJoinKt;
import com.siva.reautoshare.ui.screens.RiderPhotoCropKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;
import com.siva.reautoshare.ui.screens.ShareScenerySheetKt;
import com.siva.reautoshare.ui.screens.ShareSheetKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import com.siva.reautoshare.ui.show.FlowStageKt;
import java.util.List;
import p056o0.C1378f;
import p080u.InterfaceC1480v;

/* JADX INFO: renamed from: A3.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0182z implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1854j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1855k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1856l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1857m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1858n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1859o;

    public /* synthetic */ C0182z(int i5, OverlayRide overlayRide, T3.f fVar, float[] fArr, Gfx gfx) {
        this.f1854j = 23;
        this.f1858n = i5;
        this.f1855k = overlayRide;
        this.f1859o = fVar;
        this.f1856l = fArr;
        this.f1857m = gfx;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1854j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return CrashScreenKt.GoingLive$lambda$55((CrashChoice) this.f1855k, (CrashProgress) this.f1859o, (CrashNow) this.f1856l, (CrashActions) this.f1857m, this.f1858n, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return CrashScreenKt.Watch$lambda$14((CrashChoice) this.f1855k, (Units) this.f1859o, (CrashNow) this.f1856l, (CrashActions) this.f1857m, this.f1858n, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return DevicesScreenKt.LinkRow$lambda$77((C1378f) this.f1855k, (String) this.f1859o, (String) this.f1856l, (T3.a) this.f1857m, this.f1858n, interfaceC0663k3, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return GroupScreenKt.InviteSheet$lambda$121((String) this.f1855k, (GroupNow) this.f1859o, (GroupActions) this.f1856l, (T3.a) this.f1857m, this.f1858n, interfaceC0663k4, iIntValue4);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return OverlayEditorKt.PartCard$lambda$126((OverlayPart) this.f1855k, (OverlayChoice) this.f1859o, (T3.c) this.f1856l, (T3.f) this.f1857m, this.f1858n, interfaceC0663k5, iIntValue5);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                InterfaceC0663k interfaceC0663k6 = (InterfaceC0663k) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                return OverlayEditorKt.FileInset$lambda$166((OverlayChoice) this.f1855k, (T3.a) this.f1859o, (T3.a) this.f1856l, (OverlayPainter) this.f1857m, this.f1858n, interfaceC0663k6, iIntValue6);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return OverlayEditorKt.OverlayEditor$lambda$34((Ride) this.f1855k, (Units) this.f1859o, (OverlayActions) this.f1856l, (T3.a) this.f1857m, this.f1858n, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return PlanScreenKt.RainStrip$lambda$180((List) this.f1855k, (String) this.f1859o, (String) this.f1856l, (String) this.f1857m, this.f1858n, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                InterfaceC0663k interfaceC0663k7 = (InterfaceC0663k) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                return ProfileScreenKt.PhoneField$lambda$174((String) this.f1855k, (String) this.f1859o, (Context) this.f1856l, (T3.c) this.f1857m, this.f1858n, interfaceC0663k7, iIntValue7);
            case 9:
                InterfaceC0663k interfaceC0663k8 = (InterfaceC0663k) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                return ProfileScreenKt.PictureViewer$lambda$217((List) this.f1855k, (PaperPicture) this.f1859o, (ProfileActions) this.f1856l, (T3.a) this.f1857m, this.f1858n, interfaceC0663k8, iIntValue8);
            case 10:
                InterfaceC0663k interfaceC0663k9 = (InterfaceC0663k) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                return ProfileScreenKt.PaperRow$lambda$210((PaperKind) this.f1855k, (List) this.f1859o, (ProfileActions) this.f1856l, (T3.c) this.f1857m, this.f1858n, interfaceC0663k9, iIntValue9);
            case 11:
                InterfaceC0663k interfaceC0663k10 = (InterfaceC0663k) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                return ProfileScreenKt.PhotoRow$lambda$62((String) this.f1855k, (p038j0.x) this.f1859o, (ProfileActions) this.f1856l, (c0.p) this.f1857m, this.f1858n, interfaceC0663k10, iIntValue10);
            case 12:
                InterfaceC0663k interfaceC0663k11 = (InterfaceC0663k) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                return ProfileScreenKt.MoneyField$lambda$173((String) this.f1855k, (Double) this.f1859o, (String) this.f1856l, (T3.c) this.f1857m, this.f1858n, interfaceC0663k11, iIntValue11);
            case 13:
                InterfaceC0663k interfaceC0663k12 = (InterfaceC0663k) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                return RideCostsKt.AddCostDialog$lambda$75((CostBook) this.f1855k, (Ride) this.f1859o, (T3.a) this.f1856l, (T3.c) this.f1857m, this.f1858n, interfaceC0663k12, iIntValue12);
            case 14:
                InterfaceC0663k interfaceC0663k13 = (InterfaceC0663k) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                return RideCostsKt.DecimalBox$lambda$78((String) this.f1855k, (T3.c) this.f1859o, (String) this.f1856l, (String) this.f1857m, this.f1858n, interfaceC0663k13, iIntValue13);
            case 15:
                return RideJoinKt.JoinTiles$lambda$24((InterfaceC1480v) this.f1855k, (Ride) this.f1859o, (Units) this.f1856l, (JoinedActions) this.f1857m, this.f1858n, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case 16:
                return RiderPhotoCropKt.RiderPhotoCropScreen$lambda$4((Bitmap) this.f1855k, (T3.c) this.f1859o, (T3.a) this.f1856l, (T3.a) this.f1857m, this.f1858n, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case 17:
                return SettingsTilesKt.SearchResults$lambda$34((String) this.f1855k, (List) this.f1859o, (c0.p) this.f1856l, (T3.e) this.f1857m, this.f1858n, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case 18:
                InterfaceC0663k interfaceC0663k14 = (InterfaceC0663k) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                return SetupScreenKt.Ask$lambda$62((String) this.f1855k, (String) this.f1859o, (String) this.f1856l, (T3.a) this.f1857m, this.f1858n, interfaceC0663k14, iIntValue14);
            case 19:
                return ShareScenerySheetKt.RenameDialog$lambda$33((SharePlace) this.f1855k, (String) this.f1859o, (T3.c) this.f1856l, (T3.a) this.f1857m, this.f1858n, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case 20:
                InterfaceC0663k interfaceC0663k15 = (InterfaceC0663k) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                return ShareSheetKt.Preview$lambda$37((ShareMovie) this.f1855k, (ShareWords) this.f1859o, (ShareLook) this.f1856l, (Float) this.f1857m, this.f1858n, interfaceC0663k15, iIntValue15);
            case 21:
                return SpeedSettingsKt.SpeedPage$lambda$4((SpeedDesign) this.f1855k, (Units) this.f1859o, (DashTheme) this.f1856l, (T3.c) this.f1857m, this.f1858n, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case 22:
                InterfaceC0663k interfaceC0663k16 = (InterfaceC0663k) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                return FlowStageKt.LinkFigure$lambda$17((Look) this.f1855k, (Stage) this.f1859o, (T3.a) this.f1856l, (c0.p) this.f1857m, this.f1858n, interfaceC0663k16, iIntValue16);
            default:
                int iIntValue17 = ((Integer) obj).intValue();
                int iIntValue18 = ((Integer) obj2).intValue();
                return OverlayTrailsKt.route$lambda$0(this.f1858n, (OverlayRide) this.f1855k, (T3.f) this.f1859o, (float[]) this.f1856l, (Gfx) this.f1857m, iIntValue17, iIntValue18);
        }
    }

    public /* synthetic */ C0182z(Object obj, Object obj2, Object obj3, Object obj4, int i5, int i6) {
        this.f1854j = i6;
        this.f1855k = obj;
        this.f1859o = obj2;
        this.f1856l = obj3;
        this.f1857m = obj4;
        this.f1858n = i5;
    }
}
