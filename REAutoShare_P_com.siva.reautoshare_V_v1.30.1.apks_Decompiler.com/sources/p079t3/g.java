package p079t3;

import I0.w;
import T3.c;
import com.siva.reautoshare.core.StartLength;
import com.siva.reautoshare.core.StartPicture;
import com.siva.reautoshare.core.UnderGreeting;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.MapPick;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.Opening;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.dash.Ringers;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.WhenHot;
import com.siva.reautoshare.core.ride.Gallon;
import com.siva.reautoshare.core.ride.GapStyle;
import com.siva.reautoshare.core.ride.JoinPlan;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.parts.Backdrop;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.RingFace;
import com.siva.reautoshare.ui.parts.RingKt;
import p081u1.i;
import p086v1.b;
import p097y0.S;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15641j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f15642k;

    public /* synthetic */ g(int i5, Object obj) {
        this.f15641j = i5;
        this.f15642k = obj;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f15641j;
        Object obj2 = this.f15642k;
        switch (i5) {
            case 0:
                return SettingsStore.setDashView$lambda$25((DashView) obj2, (b) obj);
            case 1:
                return SettingsStore.setWhenHot$lambda$44((WhenHot) obj2, (b) obj);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return SettingsStore.setGallon$lambda$64((Gallon) obj2, (b) obj);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return SettingsStore.setClockSpot$lambda$89((ClockSpot) obj2, (b) obj);
            case i.LONG_FIELD_NUMBER /* 4 */:
                return SettingsStore.setUnits$lambda$19((Units) obj2, (b) obj);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return SettingsStore.setSpeedDesign$lambda$88((SpeedDesign) obj2, (b) obj);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return SettingsStore.setStartLength$lambda$53((StartLength) obj2, (b) obj);
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return SettingsStore.setOpening$lambda$27((Opening) obj2, (b) obj);
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return SettingsStore.setDashTheme$lambda$36((DashTheme) obj2, (b) obj);
            case 9:
                return SettingsStore.setStartPicture$lambda$54((StartPicture) obj2, (b) obj);
            case 10:
                return SettingsStore.setUnderGreeting$lambda$58((UnderGreeting) obj2, (b) obj);
            case 11:
                return SettingsStore.setMapPick$lambda$35((MapPick) obj2, (b) obj);
            case 12:
                return SettingsStore.setMusicLine$lambda$86((MusicLine) obj2, (b) obj);
            case 13:
                return SettingsStore.setRingers$lambda$46((Ringers) obj2, (b) obj);
            case 14:
                return SettingsStore.setRiderMark$lambda$78((RiderMark) obj2, (b) obj);
            case 15:
                return AppViewModel.setGapStyle$lambda$6((GapStyle) obj2, (JoinPlan) obj);
            case 16:
                return GlassKt.behindGlass$lambda$3((Backdrop) obj2, (p044l0.c) obj);
            case 17:
                return NightSceneKt.Sky$lambda$19$lambda$18$lambda$17((T) obj2, (S) obj);
            default:
                return RingKt.SpeedFace_ziNgDLE$lambda$37$lambda$32$lambda$31((RingFace.Speed) obj2, (w) obj);
        }
    }
}
