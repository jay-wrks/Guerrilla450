package A3;

import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.QrScanKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class G implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f702j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.W0 f703k;

    public /* synthetic */ G(Q.W0 w4, int i5) {
        this.f702j = i5;
        this.f703k = w4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f702j;
        Q.W0 w4 = this.f703k;
        switch (i5) {
            case 0:
                return CrashScreenKt.Goal$lambda$89$lambda$88$lambda$87$lambda$86(w4, (p044l0.e) obj);
            case 1:
                return ProfileCardsKt.BloodDrop_ziNgDLE$lambda$70$lambda$69(w4, (p038j0.v) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return QrScanKt.QrScanScreen$lambda$25$lambda$18$lambda$17(w4, (p044l0.e) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return SettingsTilesKt.CrashFace$lambda$87$lambda$85$lambda$84(w4, (p038j0.v) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return SettingsTilesKt.StartFace$lambda$117$lambda$113$lambda$112(w4, (p044l0.e) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return SetupScreenKt.Searching$lambda$67$lambda$65$lambda$64(w4, (p044l0.e) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return AppRootKt.TabButton$lambda$396$lambda$395$lambda$394(w4, (p038j0.v) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return GlassKt.springy$lambda$16$lambda$15(w4, (p038j0.v) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return InfoKt.FoldRow_T042LqI$lambda$46$lambda$45$lambda$44$lambda$43(w4, (p038j0.v) obj);
            case 9:
                return RingKt.HeroRing_hGBTI10$lambda$7$lambda$6(w4, (p038j0.v) obj);
            default:
                return RingKt.SpeedFace_ziNgDLE$lambda$30$lambda$29(w4, (p044l0.e) obj);
        }
    }
}
