package B3;

import I0.w;
import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.Parts;
import com.siva.reautoshare.core.SettingsSearch;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpeedRead;
import com.siva.reautoshare.core.device.DeviceText;
import com.siva.reautoshare.core.device.KnownDevice;
import com.siva.reautoshare.core.group.AlertWatch;
import com.siva.reautoshare.core.group.GroupAlert;
import com.siva.reautoshare.core.group.RouteWire;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayPart;
import com.siva.reautoshare.core.overlay.SeeThroughMov;
import com.siva.reautoshare.core.profile.Due;
import com.siva.reautoshare.core.ride.CostText;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import com.siva.reautoshare.ui.tour.TourKt;
import f4.AbstractC1207v;
import java.io.DataOutputStream;
import java.util.List;
import p038j0.v;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2407j;

    public /* synthetic */ j(int i5) {
        this.f2407j = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2407j) {
            case 0:
                return ReelPlayerKt.Picture$lambda$26$lambda$25((v) obj);
            case 1:
                return ReelPlayerKt.Picture$lambda$28$lambda$27((p044l0.c) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ReelPlayerKt.InWords$lambda$75$lambda$74$lambda$73$lambda$72((w) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Integer.valueOf(ReelPlayerKt.Caption$lambda$46$lambda$45$lambda$44$lambda$43(((Integer) obj).intValue()));
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return ReelPlayerKt.ReelPlayer$lambda$14$lambda$13$lambda$12$lambda$11((w) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return TourKt.Dots$lambda$33$lambda$32((w) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return TourKt.tourSource$lambda$11((w) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return TourKt.TourCard$lambda$30$lambda$22$lambda$21((w) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                U3.l.e(obj, "it");
                Y3.d.f10264j.getClass();
                return Integer.valueOf(Y3.d.f10265k.c().nextInt(2147418112) + 65536);
            case 9:
                return Boolean.valueOf(obj == null);
            case 10:
                J3.f fVar = (J3.f) obj;
                if (fVar instanceof AbstractC1207v) {
                    return (AbstractC1207v) fVar;
                }
                return null;
            case 11:
                return MainActivity.Opened$lambda$11$lambda$10((w) obj);
            case 12:
                return Parts.lookAtPapers$lambda$89((Due) obj);
            case 13:
                return obj;
            case 14:
                return SettingsSearch.find$lambda$6((E3.f) obj);
            case 15:
                return SpeedDesign.Companion.setsText$lambda$1((List) obj);
            case 16:
                return SpeedDesign.Companion.setsText$lambda$1$lambda$0((SpeedRead) obj);
            case 17:
                return Boolean.valueOf(DeviceText.read$lambda$1((String) obj));
            case 18:
                return DeviceText.write$lambda$0((KnownDevice) obj);
            case 19:
                return AlertWatch.look$lambda$8((GroupAlert) obj);
            case 20:
                return AlertWatch.look$lambda$9((GroupAlert) obj);
            case 21:
                return RouteWire.id$lambda$0(((Byte) obj).byteValue());
            case 22:
                return OverlayChoice.write$lambda$4$lambda$1((OverlayPart) obj);
            case 23:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$17((DataOutputStream) obj);
            case 24:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$13$lambda$12((DataOutputStream) obj);
            case 25:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$13$lambda$12$lambda$11((DataOutputStream) obj);
            case 26:
                return SeeThroughMov._init_$lambda$1((DataOutputStream) obj);
            case 27:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$10((DataOutputStream) obj);
            case 28:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$13((DataOutputStream) obj);
            default:
                return Boolean.valueOf(CostText.read$lambda$2((String) obj));
        }
    }
}
