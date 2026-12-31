package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.show.Reel;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;
import com.siva.reautoshare.ui.parts.RingFace;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import com.siva.reautoshare.ui.screens.StartActions;
import com.siva.reautoshare.ui.screens.StartSettingsKt;
import com.siva.reautoshare.ui.show.ReelClock;
import com.siva.reautoshare.ui.show.ReelPlayerKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U3 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1013j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1014k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1015l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1016m;

    public /* synthetic */ U3(int i5, int i6, Object obj, Object obj2) {
        this.f1013j = i6;
        this.f1015l = obj;
        this.f1016m = obj2;
        this.f1014k = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1013j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return SpeedSettingsKt.SpeedFace$lambda$105((SpeedDesign) this.f1015l, (Units) this.f1016m, this.f1014k, interfaceC0663k, iIntValue);
            case 1:
                return StartSettingsKt.StartScreenTile$lambda$27((StartChoice) this.f1015l, (StartActions) this.f1016m, this.f1014k, interfaceC0663k, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ReelPlayerKt.Chapters$lambda$63((Reel) this.f1015l, (ReelClock) this.f1016m, this.f1014k, interfaceC0663k, iIntValue);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return CrashAlarmActivityKt.Over$lambda$34((AlarmNow) this.f1015l, (T3.a) this.f1016m, this.f1014k, interfaceC0663k, iIntValue);
            default:
                return RingKt.ConnectingFace$lambda$27((RingFace.Connecting) this.f1015l, (Q.W0) this.f1016m, this.f1014k, interfaceC0663k, iIntValue);
        }
    }
}
