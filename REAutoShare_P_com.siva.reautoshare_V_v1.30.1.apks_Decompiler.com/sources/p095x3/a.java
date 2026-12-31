package p095x3;

import I0.w;
import T3.c;
import android.graphics.Canvas;
import com.siva.reautoshare.core.ride.JoinPlan;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;
import com.siva.reautoshare.ui.intro.DashArt;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.parts.DashPreviewKt;
import p044l0.e;
import p047m.InterfaceC1291m;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16598j;

    public /* synthetic */ a(int i5) {
        this.f16598j = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f16598j) {
            case 0:
                return Integer.valueOf(AppRootKt.Notice$lambda$405$lambda$404(((Integer) obj).intValue()));
            case 1:
                return AppRootKt.AppRoot$lambda$373$lambda$343$lambda$342((w) obj);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return AppRootKt.AppRoot$lambda$373$lambda$348$lambda$347$lambda$346((InterfaceC1291m) obj);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return Integer.valueOf(AppRootKt.AppRoot$lambda$373$lambda$350$lambda$349(((Integer) obj).intValue()));
            case i.LONG_FIELD_NUMBER /* 4 */:
                return Integer.valueOf(AppRootKt.AppRoot$lambda$373$lambda$352$lambda$351(((Integer) obj).intValue()));
            case i.STRING_FIELD_NUMBER /* 5 */:
                return Integer.valueOf(AppRootKt.AppRoot$lambda$373$lambda$354$lambda$353(((Integer) obj).intValue()));
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Integer.valueOf(AppRootKt.AppRoot$lambda$373$lambda$356$lambda$355(((Integer) obj).intValue()));
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return Integer.valueOf(AppRootKt.AppRoot$lambda$373$lambda$361$lambda$360(((Integer) obj).intValue()));
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return Integer.valueOf(AppRootKt.AppRoot$lambda$373$lambda$363$lambda$362(((Integer) obj).intValue()));
            case 9:
                return Integer.valueOf(AppRootKt.AppRoot$lambda$373$lambda$365$lambda$364(((Integer) obj).intValue()));
            case 10:
                return Integer.valueOf(AppRootKt.AppRoot$lambda$373$lambda$367$lambda$366(((Integer) obj).intValue()));
            case 11:
                return Integer.valueOf(AppRootKt.AppRoot$lambda$373$lambda$369$lambda$368(((Integer) obj).intValue()));
            case 12:
                return Integer.valueOf(AppRootKt.AppRoot$lambda$373$lambda$371$lambda$370(((Integer) obj).intValue()));
            case 13:
                return AppViewModel.forgetStart$lambda$8((JoinPlan) obj);
            case 14:
                return CrashAlarmActivityKt.Medical$lambda$49$lambda$37$lambda$36$lambda$35((w) obj);
            case 15:
                return CrashAlarmActivityKt.Medical$lambda$49$lambda$42$lambda$40$lambda$39((w) obj);
            case 16:
                return CrashAlarmActivityKt.Sent$lambda$21$lambda$20((w) obj);
            case 17:
                return CrashAlarmActivityKt.Line_XO_JAsU$lambda$58$lambda$57((w) obj);
            case 18:
                return CrashAlarmActivityKt.GroupSent$lambda$28$lambda$27((w) obj);
            case 19:
                return CrashAlarmActivityKt.AlarmScreen$lambda$8$lambda$7$lambda$6((InterfaceC1291m) obj);
            case 20:
                return CrashAlarmActivityKt.Counting$lambda$11$lambda$10((w) obj);
            case 21:
                return CrashAlarmActivityKt.Over$lambda$33$lambda$32((w) obj);
            case 22:
                return DashArt.screenLit$lambda$23((Canvas) obj);
            case 23:
                return DashArt.mask$lambda$25((Canvas) obj);
            case 24:
                return DashArt.screen$lambda$22((Canvas) obj);
            case 25:
                return DashArt.floor$lambda$21((Canvas) obj);
            case 26:
                return FirstOpenScreenKt.DashOpening$lambda$59$lambda$47$lambda$46((w) obj);
            case 27:
                return FirstOpenScreenKt.DashOpening$lambda$59$lambda$52$lambda$51((e) obj);
            case 28:
                return FirstOpenScreenKt.DashOpening$lambda$39$lambda$38((w) obj);
            default:
                return DashPreviewKt.DashPreview$lambda$12$lambda$11((w) obj);
        }
    }
}
