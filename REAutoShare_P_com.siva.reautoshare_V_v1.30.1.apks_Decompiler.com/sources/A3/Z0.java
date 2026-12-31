package A3;

import com.siva.reautoshare.core.show.MomentWriter;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Z0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1106j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1107k;

    public /* synthetic */ Z0(int i5, int i6) {
        this.f1106j = i6;
        this.f1107k = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1106j) {
            case 0:
                return MapCardKt.Zoomer$lambda$99$lambda$94$lambda$93(this.f1107k, (I0.w) obj);
            case 1:
                return Integer.valueOf(MapCardKt.MapCard$lambda$5$lambda$4$lambda$3$lambda$1(this.f1107k, ((Integer) obj).intValue()));
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Integer.valueOf(MapCardKt.MapCard$lambda$5$lambda$4$lambda$3$lambda$2(this.f1107k, ((Integer) obj).intValue()));
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return PaperCardsKt.Band$lambda$16$lambda$14$lambda$13(this.f1107k, (I0.w) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return Integer.valueOf(SetupScreenKt.SetupScreen$lambda$26$lambda$25$lambda$24$lambda$22(this.f1107k, ((Integer) obj).intValue()));
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return Integer.valueOf(SetupScreenKt.SetupScreen$lambda$26$lambda$25$lambda$24$lambda$23(this.f1107k, ((Integer) obj).intValue()));
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Reels.log$lambda$530$lambda$526$lambda$525(this.f1107k, (MomentWriter) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return SettingsStore.setMapZoom$lambda$32(this.f1107k, (p086v1.b) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return SettingsStore.stepMapZoom$lambda$33(this.f1107k, (p086v1.b) obj);
            case 9:
                return SettingsStore.setPicturesPerSecond$lambda$26(this.f1107k, (p086v1.b) obj);
            case 10:
                return SettingsStore.setWhatsNewSeen$lambda$75(this.f1107k, (p086v1.b) obj);
            case 11:
                return SettingsStore.setStopAfter$lambda$22(this.f1107k, (p086v1.b) obj);
            case 12:
                return SettingsStore.setStopAt$lambda$43(this.f1107k, (p086v1.b) obj);
            case 13:
                return SettingsStore.setWarnAt$lambda$42(this.f1107k, (p086v1.b) obj);
            case 14:
                return Integer.valueOf(AppRootKt.AppRoot$lambda$373$lambda$348$lambda$347$lambda$346$lambda$344(this.f1107k, ((Integer) obj).intValue()));
            default:
                return Integer.valueOf(AppRootKt.AppRoot$lambda$373$lambda$348$lambda$347$lambda$346$lambda$345(this.f1107k, ((Integer) obj).intValue()));
        }
    }
}
