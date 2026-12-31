package w3;

import com.siva.reautoshare.share.overlay.Gfx;
import com.siva.reautoshare.share.overlay.OverlayGaugesKt;
import com.siva.reautoshare.share.overlay.OverlayNumbersKt;
import com.siva.reautoshare.share.overlay.OverlayTrailsKt;
import com.siva.reautoshare.ui.AppRootKt;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16449j;

    public /* synthetic */ b(int i5) {
        this.f16449j = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f16449j) {
            case 0:
                return OverlayGaugesKt.HEADING_ART$lambda$19((Gfx) obj);
            case 1:
                return OverlayNumbersKt.HEIGHT_MORE$lambda$33((Gfx) obj);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return OverlayNumbersKt.HEIGHT_MORE$lambda$36((Gfx) obj);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return OverlayNumbersKt.DIST_MORE$lambda$17((Gfx) obj);
            case i.LONG_FIELD_NUMBER /* 4 */:
                return OverlayNumbersKt.TIME_MORE$lambda$23((Gfx) obj);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return OverlayNumbersKt.DIST_MORE$lambda$19((Gfx) obj);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return OverlayNumbersKt.TIME_MORE$lambda$21((Gfx) obj);
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return OverlayNumbersKt.CLOCK_MORE$lambda$25((Gfx) obj);
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return OverlayNumbersKt.CLOCK_MORE$lambda$27((Gfx) obj);
            case 9:
                return OverlayNumbersKt.CLOCK_MORE$lambda$29((Gfx) obj);
            case 10:
                return OverlayNumbersKt.HEIGHT_MORE$lambda$31((Gfx) obj);
            case 11:
                return OverlayTrailsKt.TRAIL_ART$lambda$4((Gfx) obj);
            case 12:
                return OverlayTrailsKt.LINE_ART$lambda$31((Gfx) obj);
            case 13:
                return OverlayTrailsKt.LINE_ART$lambda$35((Gfx) obj);
            case 14:
                return OverlayTrailsKt.TITLE_ART$lambda$38((Gfx) obj);
            case 15:
                return OverlayTrailsKt.TITLE_ART$lambda$40((Gfx) obj);
            case 16:
                return OverlayTrailsKt.TRAIL_ART$lambda$20((Gfx) obj);
            case 17:
                return OverlayTrailsKt.TITLE_ART$lambda$42((Gfx) obj);
            case 18:
                return OverlayTrailsKt.TRAIL_ART$lambda$7((Gfx) obj);
            case 19:
                return OverlayTrailsKt.TITLE_ART$lambda$44((Gfx) obj);
            case 20:
                return OverlayTrailsKt.TITLE_ART$lambda$46((Gfx) obj);
            case 21:
                return OverlayTrailsKt.TITLE_ART$lambda$48((Gfx) obj);
            case 22:
                return OverlayTrailsKt.TRAIL_ART$lambda$10((Gfx) obj);
            case 23:
                return OverlayTrailsKt.TRAIL_ART$lambda$14((Gfx) obj);
            case 24:
                return OverlayTrailsKt.TRAIL_ART$lambda$16((Gfx) obj);
            case 25:
                return OverlayTrailsKt.LINE_ART$lambda$23((Gfx) obj);
            case 26:
                return OverlayTrailsKt.LINE_ART$lambda$25((Gfx) obj);
            case 27:
                return OverlayTrailsKt.LINE_ART$lambda$27((Gfx) obj);
            case 28:
                return OverlayTrailsKt.LINE_ART$lambda$29((Gfx) obj);
            default:
                return Integer.valueOf(AppRootKt.Notice$lambda$403$lambda$402(((Integer) obj).intValue()));
        }
    }
}
