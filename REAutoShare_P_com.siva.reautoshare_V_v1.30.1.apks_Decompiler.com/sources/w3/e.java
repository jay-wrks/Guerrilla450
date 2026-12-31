package w3;

import com.siva.reautoshare.core.overlay.OverlayMoment;
import com.siva.reautoshare.share.overlay.Gfx;
import com.siva.reautoshare.share.overlay.OverlayNumbersKt;
import com.siva.reautoshare.share.overlay.OverlayTrailsKt;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16457j;

    public /* synthetic */ e(int i5) {
        this.f16457j = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        Gfx gfx = (Gfx) obj;
        OverlayMoment overlayMoment = (OverlayMoment) obj2;
        switch (this.f16457j) {
            case 0:
                return OverlayNumbersKt.CLOCK_MORE$lambda$28(gfx, overlayMoment);
            case 1:
                return OverlayNumbersKt.CLOCK_MORE$lambda$30(gfx, overlayMoment);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return OverlayTrailsKt.LINE_ART$lambda$30(gfx, overlayMoment);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return OverlayTrailsKt.TRAIL_ART$lambda$6(gfx, overlayMoment);
            case i.LONG_FIELD_NUMBER /* 4 */:
                return OverlayTrailsKt.LINE_ART$lambda$34(gfx, overlayMoment);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return OverlayTrailsKt.LINE_ART$lambda$37(gfx, overlayMoment);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return OverlayTrailsKt.TITLE_ART$lambda$39(gfx, overlayMoment);
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return OverlayTrailsKt.TITLE_ART$lambda$41(gfx, overlayMoment);
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return OverlayTrailsKt.TITLE_ART$lambda$43(gfx, overlayMoment);
            case 9:
                return OverlayTrailsKt.TITLE_ART$lambda$45(gfx, overlayMoment);
            case 10:
                return OverlayTrailsKt.TITLE_ART$lambda$47(gfx, overlayMoment);
            case 11:
                return OverlayTrailsKt.TITLE_ART$lambda$49(gfx, overlayMoment);
            case 12:
                return OverlayTrailsKt.TRAIL_ART$lambda$9(gfx, overlayMoment);
            case 13:
                return OverlayTrailsKt.TRAIL_ART$lambda$22(gfx, overlayMoment);
            case 14:
                return OverlayTrailsKt.TRAIL_ART$lambda$13(gfx, overlayMoment);
            case 15:
                return OverlayTrailsKt.TRAIL_ART$lambda$15(gfx, overlayMoment);
            case 16:
                return OverlayTrailsKt.TRAIL_ART$lambda$19(gfx, overlayMoment);
            case 17:
                return OverlayTrailsKt.LINE_ART$lambda$24(gfx, overlayMoment);
            case 18:
                return OverlayTrailsKt.LINE_ART$lambda$26(gfx, overlayMoment);
            default:
                return OverlayTrailsKt.LINE_ART$lambda$28(gfx, overlayMoment);
        }
    }
}
