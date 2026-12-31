package r3;

import androidx.datastore.core.CorruptionException;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.core.share.ShownPlace;
import com.siva.reautoshare.core.show.ReelWriter;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.core.show.StepWriter;
import com.siva.reautoshare.dash.MapPainter;
import com.siva.reautoshare.data.SettingsKt;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.platform.MapTiles;
import com.siva.reautoshare.platform.RasterTiles;
import com.siva.reautoshare.share.SharePainter;
import com.siva.reautoshare.share.overlay.Gfx;
import com.siva.reautoshare.share.overlay.OverlayGaugesKt;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15192j;

    public /* synthetic */ t(int i5) {
        this.f15192j = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f15192j) {
            case 0:
                return Reels.youtube$lambda$161$lambda$152((StepWriter) obj);
            case 1:
                return Reels.youtube$lambda$161$lambda$160((StepWriter) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Reels.connect$lambda$499$lambda$492((StepWriter) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Reels.connect$lambda$499$lambda$498((StepWriter) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return Reels.weather$lambda$173$lambda$164((StepWriter) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return Reels.weather$lambda$173$lambda$168((StepWriter) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Reels.ownMap$lambda$331((ReelWriter) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return MapPainter.names$lambda$37((MapPainter.Spot) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return MapPainter.names$lambda$38((MapPainter.Spot) obj);
            case 9:
                return SettingsKt.store_delegate$lambda$0((CorruptionException) obj);
            case 10:
                return SettingsStore.setFirstOpenSeen$lambda$76((p086v1.b) obj);
            case 11:
                return Boolean.valueOf(MapTiles.tidy$lambda$20((File) obj));
            case 12:
                return Boolean.valueOf(RasterTiles.tidy$lambda$3((File) obj));
            case 13:
                return SharePainter.names$lambda$5((ShownPlace) obj);
            case 14:
                return SharePainter.names$lambda$6((ShownPlace) obj);
            case 15:
                return SharePainter.names$lambda$7((ShownPlace) obj);
            case 16:
                return UnitsKt.durationText(((Long) obj).longValue());
            case 17:
                return OverlayGaugesKt.SPEED_ART$lambda$0((Gfx) obj);
            case 18:
                return OverlayGaugesKt.HEADING_ART$lambda$21((Gfx) obj);
            case 19:
                return OverlayGaugesKt.HEADING_ART$lambda$23((Gfx) obj);
            case 20:
                return OverlayGaugesKt.HEADING_ART$lambda$25((Gfx) obj);
            case 21:
                return OverlayGaugesKt.HEADING_ART$lambda$27((Gfx) obj);
            case 22:
                return OverlayGaugesKt.SPEED_ART$lambda$10((Gfx) obj);
            case 23:
                return OverlayGaugesKt.SPEED_ART$lambda$2((Gfx) obj);
            case 24:
                return OverlayGaugesKt.SPEED_ART$lambda$4((Gfx) obj);
            case 25:
                return OverlayGaugesKt.SPEED_ART$lambda$6((Gfx) obj);
            case 26:
                return OverlayGaugesKt.SPEED_ART$lambda$8((Gfx) obj);
            case 27:
                return OverlayGaugesKt.SPEED_ART$lambda$12((Gfx) obj);
            case 28:
                return OverlayGaugesKt.SPEED_ART$lambda$14((Gfx) obj);
            default:
                return OverlayGaugesKt.HEADING_ART$lambda$16((Gfx) obj);
        }
    }
}
