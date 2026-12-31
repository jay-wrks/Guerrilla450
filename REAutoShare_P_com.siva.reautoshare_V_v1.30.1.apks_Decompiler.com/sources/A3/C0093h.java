package A3;

import B0.InterfaceC0225m1;
import android.content.Context;
import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.dash.SpeedLook;
import com.siva.reautoshare.core.dash.SpotLook;
import com.siva.reautoshare.core.dash.SpotPlace;
import com.siva.reautoshare.core.device.DeviceNow;
import com.siva.reautoshare.core.device.DevicePlace;
import com.siva.reautoshare.core.overlay.OverlayPlace;
import com.siva.reautoshare.core.overlay.OverlaySave;
import com.siva.reautoshare.core.profile.PaperKind;
import com.siva.reautoshare.core.profile.PaperPicture;
import com.siva.reautoshare.core.ride.Leave;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.tour.TourStep;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.NearbyWifi;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.DeviceActions;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarActions;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.HelpKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.Placed;
import com.siva.reautoshare.ui.screens.PlanActions;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ProfileActions;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.RideActions;
import com.siva.reautoshare.ui.screens.RideScreenKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;
import com.siva.reautoshare.ui.screens.ShareScenerySheetKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import com.siva.reautoshare.ui.tour.TourKt;

/* JADX INFO: renamed from: A3.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0093h implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1322j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1323k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1324l;

    public /* synthetic */ C0093h(int i5, Object obj, Object obj2) {
        this.f1322j = i5;
        this.f1323k = obj;
        this.f1324l = obj2;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f1322j) {
            case 0:
                return ClockSpotSettingsKt.LookChooser$lambda$108$lambda$107$lambda$106$lambda$104$lambda$103$lambda$102((T3.c) this.f1323k, (SpotLook) this.f1324l);
            case 1:
                return ClockSpotSettingsKt.PlaceChooser$lambda$116$lambda$115$lambda$114$lambda$112$lambda$111$lambda$110((T3.c) this.f1323k, (SpotPlace) this.f1324l);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return DashScreenKt.RingChooser$lambda$105$lambda$90$lambda$87$lambda$86$lambda$85$lambda$82$lambda$81((DashActions) this.f1323k, (MusicRing) this.f1324l);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return DashScreenKt.RingChooser$lambda$105$lambda$102$lambda$99$lambda$98$lambda$97$lambda$94$lambda$93((DashActions) this.f1323k, (MusicLine) this.f1324l);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return DevicesScreenKt.HeroButtons$lambda$43$lambda$42$lambda$41((DeviceActions) this.f1323k, (DevicePlace) this.f1324l);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return DevicesScreenKt.DeviceList$lambda$13$lambda$12$lambda$11$lambda$10((DeviceActions) this.f1323k, (DeviceNow) this.f1324l);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return HandlebarScreenKt.WaitSheet$lambda$152$lambda$148$lambda$147((HandlebarActions) this.f1323k, (T3.a) this.f1324l);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return HandlebarScreenKt.AlertBox$lambda$104$lambda$101$lambda$100((HandlebarActions) this.f1323k, (String) this.f1324l);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return HelpKt.JoystickHelp$lambda$22$lambda$21$lambda$20$lambda$19((DashView) this.f1323k, (Q.Y) this.f1324l);
            case 9:
                return OverlayEditorKt.SaveCard$lambda$150$lambda$149((T3.c) this.f1323k, (OverlaySave) this.f1324l);
            case 10:
                return OverlayEditorKt.Places$lambda$139$lambda$138$lambda$135$lambda$134((T3.c) this.f1323k, (OverlayPlace) this.f1324l);
            case 11:
                return PaperCardsKt.OfficialButton$lambda$107$lambda$106((Context) this.f1323k, (String) this.f1324l);
            case 12:
                return PlanScreenKt.Credits$lambda$199$lambda$198$lambda$197$lambda$196((T3.c) this.f1323k, (String) this.f1324l);
            case 13:
                return PlanScreenKt.Search$lambda$126$lambda$125$lambda$124$lambda$123((PlanActions) this.f1323k, (Place) this.f1324l);
            case 14:
                return PlanScreenKt.Search$lambda$129$lambda$128$lambda$127((T3.e) this.f1323k, (Q.Y) this.f1324l);
            case 15:
                return PlanScreenKt.LeaveChoices$lambda$170$lambda$169$lambda$168$lambda$167((T3.c) this.f1323k, (Leave) this.f1324l);
            case 16:
                return ProfileScreenKt.PaperRow$lambda$209$lambda$208$lambda$203$lambda$202$lambda$201((T3.c) this.f1323k, (PaperPicture) this.f1324l);
            case 17:
                return ProfileScreenKt.PaperRow$lambda$209$lambda$208$lambda$206$lambda$205((ProfileActions) this.f1323k, (PaperKind) this.f1324l);
            case 18:
                return ProfileScreenKt.Reminders$lambda$91$lambda$90((p009c.j) this.f1323k, (Context) this.f1324l);
            case 19:
                return ProfileScreenKt.DateBox$lambda$188$lambda$180$lambda$179((p032h0.h) this.f1323k, (Q.Y) this.f1324l);
            case 20:
                return ProfileScreenKt.PhotoRow$lambda$61$lambda$60$lambda$59((ProfileActions) this.f1323k, (Q.Y) this.f1324l);
            case 21:
                return RideScreenKt.Tiles$lambda$36$lambda$35$lambda$34((RideActions) this.f1323k, (Ride) this.f1324l);
            case 22:
                return SettingsTilesKt.BentoTile$lambda$11$lambda$10((T3.c) this.f1323k, (Placed) this.f1324l);
            case 23:
                return SettingsTilesKt.SearchBox$lambda$30$lambda$28$lambda$27((InterfaceC0225m1) this.f1323k, (T3.a) this.f1324l);
            case 24:
                return SetupScreenKt.FindIt$lambda$59$lambda$53$lambda$52$lambda$51((T3.c) this.f1323k, (NearbyWifi) this.f1324l);
            case 25:
                return ShareScenerySheetKt.BackgroundGrid$lambda$4$lambda$3$lambda$2$lambda$1((T3.c) this.f1323k, (ShareBackground) this.f1324l);
            case 26:
                return SpeedSettingsKt.SpeedLooks$lambda$11$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6((T3.c) this.f1323k, (SpeedLook) this.f1324l);
            case 27:
                return TourKt.TourOverlay$lambda$15$lambda$14((TourStep) this.f1323k, (Q.Y) this.f1324l);
            case 28:
                return ((d4.j) this.f1323k).a((String) this.f1324l);
            default:
                return Boolean.valueOf(MainActivity.Opened$lambda$2$lambda$1((Settings) this.f1323k, (MainActivity) this.f1324l));
        }
    }
}
