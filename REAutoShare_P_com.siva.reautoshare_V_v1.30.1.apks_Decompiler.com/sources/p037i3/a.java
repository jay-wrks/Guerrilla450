package p037i3;

import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.core.dash.DashTalk;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.share.overlay.OverlayNumbersKt;
import com.siva.reautoshare.share.overlay.VideoPlanner;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12892j;

    public /* synthetic */ a(int i5) {
        this.f12892j = i5;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f12892j) {
            case 0:
                return MainActivity.Opened$lambda$14$lambda$13();
            case 1:
                return Long.valueOf(DashTalk._init_$lambda$0());
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return Reels.all_delegate$lambda$563();
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return OverlayNumbersKt.DIST_ART_delegate$lambda$0();
            case i.LONG_FIELD_NUMBER /* 4 */:
                return OverlayNumbersKt.TIME_ART_delegate$lambda$1();
            case i.STRING_FIELD_NUMBER /* 5 */:
                return OverlayNumbersKt.CLOCK_ART_delegate$lambda$2();
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return OverlayNumbersKt.HEIGHT_ART_delegate$lambda$3();
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return VideoPlanner.encoders_delegate$lambda$7();
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return AppRootKt.AppRoot$lambda$144$lambda$143();
            case 9:
                return AppRootKt.AppRoot$lambda$48$lambda$47();
            case 10:
                return AppRootKt.AppRoot$lambda$52$lambda$51();
            case 11:
                return AppRootKt.AppRoot$lambda$186$lambda$185();
            case 12:
                return AppRootKt.AppRoot$lambda$56$lambda$55();
            case 13:
                return AppRootKt.AppRoot$lambda$60$lambda$59();
            case 14:
                return AppRootKt.AppRoot$lambda$44$lambda$43();
            case 15:
                return AppRootKt.AppRoot$lambda$64$lambda$63();
            case 16:
                return AppRootKt.AppRoot$lambda$88$lambda$87();
            case 17:
                return AppRootKt.AppRoot$lambda$323$lambda$322();
            case 18:
                return AppRootKt.AppRoot$lambda$338$lambda$337();
            case 19:
                return AppRootKt.AppRoot$lambda$92$lambda$91();
            case 20:
                return AppRootKt.AppRoot$lambda$68$lambda$67();
            case 21:
                return AppRootKt.AppRoot$lambda$96$lambda$95();
            case 22:
                return AppRootKt.AppRoot$lambda$73$lambda$72();
            case 23:
                return AppRootKt.AppRoot$lambda$101$lambda$100();
            case 24:
                return AppRootKt.AppRoot$lambda$77$lambda$76();
            case 25:
                return AppRootKt.AppRoot$lambda$81$lambda$80();
            case 26:
                return AppViewModel.routes_delegate$lambda$0();
            case 27:
                return FirstOpenScreenKt.FirstOpenScreen$lambda$1$lambda$0();
            case 28:
                return FirstOpenScreenKt.Motorcycles$lambda$62$lambda$61();
            default:
                return FirstOpenScreenKt.Motorcycles$lambda$69$lambda$68();
        }
    }
}
