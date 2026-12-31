package A3;

import B0.InterfaceC0225m1;
import D.InterfaceC0270i0;
import F3.AbstractC0329a;
import F3.AbstractC0335g;
import N1.InterfaceC0585n;
import android.content.Context;
import com.siva.reautoshare.core.Finding;
import com.siva.reautoshare.core.GreetingKind;
import com.siva.reautoshare.core.SettingsSearch;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.dash.SpotColour;
import com.siva.reautoshare.core.device.DeviceChoice;
import com.siva.reautoshare.core.device.DeviceKind;
import com.siva.reautoshare.core.overlay.OverlayAccent;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayPart;
import com.siva.reautoshare.core.overlay.OverlayPlace;
import com.siva.reautoshare.core.profile.BloodGroup;
import com.siva.reautoshare.core.profile.CardWords;
import com.siva.reautoshare.core.ride.CrashMode;
import com.siva.reautoshare.core.ride.PhoneMount;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.share.ShareChoice;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.share.overlay.ClipInfo;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.CrashActions;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.PlanActions;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.ShareScenerySheetKt;
import com.siva.reautoshare.ui.show.KeyListKt;
import com.siva.reautoshare.ui.show.KeysNow;
import com.siva.reautoshare.ui.show.ReelClock;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import com.siva.reautoshare.ui.tour.TourKt;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: A3.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0128o implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1550j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1551k;

    public /* synthetic */ C0128o(int i5, Object obj) {
        this.f1550j = i5;
        this.f1551k = obj;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1550j) {
            case 0:
                return ClockSpotSettingsKt.Swatch$lambda$61$lambda$60((SpotColour) this.f1551k, (I0.w) obj);
            case 1:
                return CrashScreenKt.CrashScreen$lambda$2$lambda$1((CrashActions) this.f1551k, (Q.E) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return DashScreenKt.DashScreen$lambda$2$lambda$1((DashActions) this.f1551k, (Q.E) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return DashScreenKt.AppRow$lambda$42$lambda$41((p088w.A) this.f1551k, (p044l0.c) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return DevicesScreenKt.BatteryRing_RPmYEkk$lambda$33$lambda$32((Integer) this.f1551k, (I0.w) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return DevicesScreenKt.Naming$lambda$67$lambda$66$lambda$65$lambda$64$lambda$63$lambda$62$lambda$61((DeviceKind) this.f1551k, (DeviceChoice) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return OverlayEditorKt.Swatch$lambda$157$lambda$156((OverlayAccent) this.f1551k, (I0.w) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return OverlayEditorKt.rememberClipPlayer$lambda$198$lambda$197((InterfaceC0585n) this.f1551k, (Q.E) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return OverlayEditorKt.ClipView$lambda$203$lambda$202((ClipInfo) this.f1551k, (Context) obj);
            case 9:
                return OverlayEditorKt.Places$lambda$139$lambda$138$lambda$137$lambda$136((OverlayPlace) this.f1551k, (I0.w) obj);
            case 10:
                return PaperCardsKt.Stamp$lambda$95$lambda$94((CardWords.Stamp) this.f1551k, (I0.w) obj);
            case 11:
                return Boolean.valueOf(PaperCardsKt.OfficialButton$lambda$104$lambda$103((Context) this.f1551k, (String) obj));
            case 12:
                return PlanScreenKt.PlanScreen$lambda$12$lambda$11((PlanActions) this.f1551k, (Q.E) obj);
            case 13:
                return ProfileCardsKt.BloodDrop_ziNgDLE$lambda$72$lambda$71((BloodGroup) this.f1551k, (I0.w) obj);
            case 14:
                return SettingsTilesKt.SearchBox$lambda$30$lambda$26$lambda$25((InterfaceC0225m1) this.f1551k, (InterfaceC0270i0) obj);
            case 15:
                return SettingsTilesKt.PartPage$lambda$65$lambda$58$lambda$57((T3.a) this.f1551k, (p038j0.v) obj);
            case 16:
                return ShareScenerySheetKt.BackTile$lambda$9$lambda$8((ShareBackground) this.f1551k, (I0.w) obj);
            case 17:
                return KeyListKt.KeyList$lambda$1$lambda$0((KeysNow) this.f1551k, (Joystick) obj);
            case 18:
                return ReelPlayerKt.Chapters$lambda$62$lambda$60$lambda$59((ReelClock) this.f1551k, (I0.w) obj);
            case 19:
                return TourKt.tourSource$lambda$10((p048m0.b) this.f1551k, (p044l0.c) obj);
            case 20:
                return obj == ((AbstractC0329a) this.f1551k) ? "(this Collection)" : String.valueOf(obj);
            case 21:
                Map.Entry entry = (Map.Entry) obj;
                U3.l.e(entry, "it");
                AbstractC0335g abstractC0335g = (AbstractC0335g) this.f1551k;
                StringBuilder sb = new StringBuilder();
                Object key = entry.getKey();
                sb.append(key == abstractC0335g ? "(this Map)" : String.valueOf(key));
                sb.append('=');
                Object value = entry.getValue();
                sb.append(value != abstractC0335g ? String.valueOf(value) : "(this Map)");
                return sb.toString();
            case 22:
                return ((V.l) this.f1551k).c(((Integer) obj).intValue());
            case 23:
                return SettingsSearch.find$lambda$4((ArrayList) this.f1551k, (Finding) obj);
            case 24:
                return OverlayChoice.write$lambda$4$lambda$3((OverlayChoice) this.f1551k, (OverlayPart) obj);
            case 25:
                return SettingsStore.setCrashMode$lambda$68((CrashMode) this.f1551k, (p086v1.b) obj);
            case 26:
                return SettingsStore.setPhoneMount$lambda$69((PhoneMount) this.f1551k, (p086v1.b) obj);
            case 27:
                return SettingsStore.setMusicRing$lambda$85((MusicRing) this.f1551k, (p086v1.b) obj);
            case 28:
                return SettingsStore.setShare$lambda$90((ShareChoice) this.f1551k, (p086v1.b) obj);
            default:
                return SettingsStore.setGreeting$lambda$55((GreetingKind) this.f1551k, (p086v1.b) obj);
        }
    }
}
