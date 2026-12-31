package r3;

import com.siva.reautoshare.core.overlay.OverlayMoment;
import com.siva.reautoshare.core.ride.SendResult;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.platform.Alerts;
import com.siva.reautoshare.share.overlay.Gfx;
import com.siva.reautoshare.share.overlay.OverlayGaugesKt;
import com.siva.reautoshare.share.overlay.OverlayNumbersKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15190j;

    public /* synthetic */ r(int i5) {
        this.f15190j = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f15190j) {
            case 0:
                return Reels.calls$lambda$30$lambda$6$lambda$2$lambda$1((Stage) obj, ((Long) obj2).longValue());
            case 1:
                return Reels.rain$lambda$314$lambda$309$lambda$306$lambda$305((Stage) obj, ((Long) obj2).longValue());
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Reels.devices$lambda$201$lambda$200$lambda$197$lambda$196((Stage) obj, ((Long) obj2).longValue());
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Reels.quiet$lambda$299$lambda$298$lambda$291$lambda$290((Stage) obj, ((Long) obj2).longValue());
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return Reels.youtube$lambda$161$lambda$148$lambda$146$lambda$145((Stage) obj, ((Long) obj2).longValue());
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return Reels.bikeLights$lambda$348$lambda$344$lambda$343$lambda$342((Stage) obj, ((Long) obj2).longValue());
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Reels.quiet$lambda$299$lambda$275$lambda$272$lambda$271((Stage) obj, ((Long) obj2).longValue());
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return Alerts.answer$lambda$0(((Integer) obj).intValue(), (SendResult) obj2);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return OverlayGaugesKt.HEADING_ART$lambda$20((Gfx) obj, (OverlayMoment) obj2);
            case 9:
                return OverlayGaugesKt.SPEED_ART$lambda$1((Gfx) obj, (OverlayMoment) obj2);
            case 10:
                return OverlayGaugesKt.HEADING_ART$lambda$22((Gfx) obj, (OverlayMoment) obj2);
            case 11:
                return OverlayGaugesKt.HEADING_ART$lambda$24((Gfx) obj, (OverlayMoment) obj2);
            case 12:
                return OverlayGaugesKt.HEADING_ART$lambda$26((Gfx) obj, (OverlayMoment) obj2);
            case 13:
                return OverlayGaugesKt.HEADING_ART$lambda$28((Gfx) obj, (OverlayMoment) obj2);
            case 14:
                return OverlayGaugesKt.SPEED_ART$lambda$3((Gfx) obj, (OverlayMoment) obj2);
            case 15:
                return OverlayGaugesKt.SPEED_ART$lambda$5((Gfx) obj, (OverlayMoment) obj2);
            case 16:
                return OverlayGaugesKt.SPEED_ART$lambda$7((Gfx) obj, (OverlayMoment) obj2);
            case 17:
                return OverlayGaugesKt.SPEED_ART$lambda$9((Gfx) obj, (OverlayMoment) obj2);
            case 18:
                return OverlayGaugesKt.SPEED_ART$lambda$11((Gfx) obj, (OverlayMoment) obj2);
            case 19:
                return OverlayGaugesKt.SPEED_ART$lambda$13((Gfx) obj, (OverlayMoment) obj2);
            case 20:
                return OverlayGaugesKt.SPEED_ART$lambda$15((Gfx) obj, (OverlayMoment) obj2);
            case 21:
                return OverlayGaugesKt.HEADING_ART$lambda$18((Gfx) obj, (OverlayMoment) obj2);
            case 22:
                return OverlayNumbersKt.HEIGHT_MORE$lambda$32((Gfx) obj, (OverlayMoment) obj2);
            case 23:
                return OverlayNumbersKt.HEIGHT_MORE$lambda$35((Gfx) obj, (OverlayMoment) obj2);
            case 24:
                return OverlayNumbersKt.HEIGHT_MORE$lambda$37((Gfx) obj, (OverlayMoment) obj2);
            case 25:
                return OverlayNumbersKt.DIST_MORE$lambda$18((Gfx) obj, (OverlayMoment) obj2);
            case 26:
                return OverlayNumbersKt.DIST_MORE$lambda$20((Gfx) obj, (OverlayMoment) obj2);
            case 27:
                return OverlayNumbersKt.TIME_MORE$lambda$22((Gfx) obj, (OverlayMoment) obj2);
            case 28:
                return OverlayNumbersKt.TIME_MORE$lambda$24((Gfx) obj, (OverlayMoment) obj2);
            default:
                return OverlayNumbersKt.CLOCK_MORE$lambda$26((Gfx) obj, (OverlayMoment) obj2);
        }
    }
}
