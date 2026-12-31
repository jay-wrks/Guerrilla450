package A3;

import D.InterfaceC0270i0;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.AlarmStep;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;
import com.siva.reautoshare.ui.parts.RingFace;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.RouteMapKt;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class V1 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1023j = 2;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1024k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1025l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1026m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1027n;

    public /* synthetic */ V1(AlarmStep alarmStep, boolean z4, Q.W0 w4, AlarmNow alarmNow) {
        this.f1025l = alarmStep;
        this.f1024k = z4;
        this.f1026m = w4;
        this.f1027n = alarmNow;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1023j) {
            case 0:
                T3.c cVar = (T3.c) this.f1025l;
                p032h0.h hVar = (p032h0.h) this.f1026m;
                return PlanScreenKt.KeyField$lambda$209$lambda$208(this.f1024k, cVar, hVar, (Q.Y) this.f1027n, (InterfaceC0270i0) obj);
            case 1:
                return RouteMapKt.WayRow$lambda$85$lambda$84((String) this.f1025l, (String) this.f1026m, (List) this.f1027n, this.f1024k, (I0.w) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                boolean z4 = this.f1024k;
                Q.W0 w4 = (Q.W0) this.f1026m;
                return CrashAlarmActivityKt.AlarmScreen$lambda$5$lambda$4((AlarmStep) this.f1025l, z4, w4, (AlarmNow) this.f1027n, (p044l0.e) obj);
            default:
                return RingKt.ConnectingFace$lambda$19$lambda$18((RingFace.Connecting) this.f1025l, (Q.W0) this.f1026m, this.f1024k, (Q.W0) this.f1027n, (p044l0.e) obj);
        }
    }

    public /* synthetic */ V1(RingFace.Connecting connecting, Q.W0 w4, boolean z4, Q.W0 w5) {
        this.f1025l = connecting;
        this.f1026m = w4;
        this.f1024k = z4;
        this.f1027n = w5;
    }

    public /* synthetic */ V1(String str, String str2, List list, boolean z4) {
        this.f1025l = str;
        this.f1026m = str2;
        this.f1027n = list;
        this.f1024k = z4;
    }

    public /* synthetic */ V1(boolean z4, T3.c cVar, p032h0.h hVar, Q.Y y4) {
        this.f1024k = z4;
        this.f1025l = cVar;
        this.f1026m = hVar;
        this.f1027n = y4;
    }
}
