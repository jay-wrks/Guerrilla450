package p064p3;

import T3.c;
import com.siva.reautoshare.core.ride.Gpx;
import com.siva.reautoshare.core.ride.MapsRoutes;
import com.siva.reautoshare.core.ride.MomentCsv;
import com.siva.reautoshare.core.ride.OpenMeteo;
import com.siva.reautoshare.core.ride.RainKind;
import com.siva.reautoshare.core.ride.RainWords;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.share.SharePlace;
import com.siva.reautoshare.core.share.SharePlaces;
import com.siva.reautoshare.core.show.ReelWriter;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.core.show.StepWriter;
import d4.f;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14663j;

    public /* synthetic */ a(int i5) {
        this.f14663j = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f14663j) {
            case 0:
                return Gpx.ways$lambda$4$lambda$3((f) obj);
            case 1:
                return Gpx.nameIn$lambda$6((f) obj);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return Gpx.unescape$lambda$11((f) obj);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return MapsRoutes.read$lambda$0((f) obj);
            case i.LONG_FIELD_NUMBER /* 4 */:
                return MomentCsv.csv$lambda$10$lambda$9$lambda$7(((Float) obj).floatValue());
            case i.STRING_FIELD_NUMBER /* 5 */:
                return MomentCsv.csv$lambda$10$lambda$9$lambda$8(((Float) obj).floatValue());
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return OpenMeteo.alongQuery$lambda$1((Spot) obj);
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return OpenMeteo.alongQuery$lambda$2((Spot) obj);
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return RainWords.stretchLine$lambda$5((RainKind) obj);
            case 9:
                return SharePlaces.of$lambda$4((SharePlace) obj);
            case 10:
                return SharePlaces.of$lambda$5((SharePlace) obj);
            case 11:
                return SharePlaces.of$lambda$6((SharePlace) obj);
            case 12:
                return Reels.weather$lambda$173$lambda$172((StepWriter) obj);
            case 13:
                return Reels.rain$lambda$314$lambda$303((StepWriter) obj);
            case 14:
                return Reels.rain$lambda$314$lambda$309((StepWriter) obj);
            case 15:
                return Reels.rain$lambda$314$lambda$313((StepWriter) obj);
            case 16:
                return Reels.countdown$lambda$486$lambda$479((StepWriter) obj);
            case 17:
                return Reels.countdown$lambda$486$lambda$485((StepWriter) obj);
            case 18:
                return Reels.access$lambda$523$lambda$518((StepWriter) obj);
            case 19:
                return Reels.access$lambda$523$lambda$522((StepWriter) obj);
            case 20:
                return Reels.smooth$lambda$459$lambda$458((StepWriter) obj);
            case 21:
                return Reels.joystick$lambda$221$lambda$212((StepWriter) obj);
            case 22:
                return Reels.bikeLights$lambda$348((ReelWriter) obj);
            case 23:
                return Reels.joystick$lambda$221$lambda$220((StepWriter) obj);
            case 24:
                return Reels.trail$lambda$92$lambda$84((StepWriter) obj);
            case 25:
                return Reels.trail$lambda$92$lambda$88((StepWriter) obj);
            case 26:
                return Reels.trail$lambda$92$lambda$91((StepWriter) obj);
            case 27:
                return Reels.crash$lambda$473$lambda$463((StepWriter) obj);
            case 28:
                return Reels.crash$lambda$473$lambda$469((StepWriter) obj);
            default:
                return Reels.crash$lambda$473$lambda$472((StepWriter) obj);
        }
    }
}
