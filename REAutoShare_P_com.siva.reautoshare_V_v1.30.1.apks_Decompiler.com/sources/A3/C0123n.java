package A3;

import N1.InterfaceC0585n;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Handler;
import android.view.TextureView;
import android.view.View;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpotColour;
import com.siva.reautoshare.core.dash.SpotItem;
import com.siva.reautoshare.core.profile.Due;
import com.siva.reautoshare.core.profile.PaperKind;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.dash.DashPainter;
import com.siva.reautoshare.dash.GpsState;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.platform.Bike;
import com.siva.reautoshare.share.overlay.ClipInfo;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.parts.Backdrop;
import com.siva.reautoshare.ui.parts.DashPreviewKt;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.QrScanKt$QrScanScreen$3$1$1$1$1;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import com.siva.reautoshare.ui.screens.StartActions;
import com.siva.reautoshare.ui.screens.StartSettingsKt;
import com.siva.reautoshare.ui.show.FlowStageKt;
import com.siva.reautoshare.ui.show.ReelClock;
import com.siva.reautoshare.ui.tour.TourKt;
import f4.InterfaceC1211z;
import java.time.LocalDate;
import java.util.List;
import p097y0.InterfaceC1537p;

/* JADX INFO: renamed from: A3.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0123n implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1518j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1519k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1520l;

    public /* synthetic */ C0123n(int i5, Object obj, Object obj2) {
        this.f1518j = i5;
        this.f1519k = obj;
        this.f1520l = obj2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1518j) {
            case 0:
                return ClockSpotSettingsKt.PartTab$lambda$55$lambda$54((SpotItem) this.f1519k, (SpotColour) this.f1520l, (I0.w) obj);
            case 1:
                return ClockSpotSettingsKt.SpotFace$lambda$23$lambda$20$lambda$19((T3.c) this.f1519k, (ClockSpot) this.f1520l, ((Boolean) obj).booleanValue());
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return HandlebarScreenKt.SpeedBubble$lambda$110$lambda$109((Float) this.f1519k, (Units) this.f1520l, (I0.w) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return HandlebarScreenKt.HandlebarScreen$measured$lambda$28((p000a0.w) this.f1519k, (String) this.f1520l, (InterfaceC1537p) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return OverlayEditorKt.LookCard$lambda$145$lambda$144$lambda$143$lambda$142((p038j0.x) this.f1519k, (T3.c) this.f1520l, (p044l0.e) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return OverlayEditorKt.MakeRow$lambda$181$lambda$180((View) this.f1519k, (Q.Y) this.f1520l, (Q.E) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return OverlayEditorKt.ClipView$lambda$205$lambda$204((InterfaceC0585n) this.f1519k, (ClipInfo) this.f1520l, (TextureView) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return PaperCardsKt.Schedule_XO_JAsU$lambda$74$lambda$73$lambda$72$lambda$71$lambda$70$lambda$69((LocalDate) this.f1519k, (LocalDate) this.f1520l, (I0.w) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return PlanScreenKt.RainBars$lambda$192$lambda$191((List) this.f1519k, (Q.W0) this.f1520l, (p044l0.e) obj);
            case 9:
                return ProfileCardsKt.Avatar_uFdPcIQ$lambda$67$lambda$66$lambda$65((p038j0.x) this.f1519k, (Q.W0) this.f1520l, (p044l0.e) obj);
            case 10:
                return ProfileScreenKt.DueRow$lambda$112$lambda$111((Due) this.f1519k, (Units) this.f1520l, (I0.w) obj);
            case 11:
                return QrScanKt$QrScanScreen$3$1$1$1$1.onSurfaceTextureAvailable$lambda$4((Handler) this.f1519k, (Q.Y) this.f1520l, (String) obj);
            case 12:
                return SettingsTilesKt.BentoTile$lambda$9$lambda$8((T3.e) this.f1519k, (Q.W0) this.f1520l, (p044l0.e) obj);
            case 13:
                return SettingsTilesKt.PartPage$lambda$53$lambda$52((p035i0.d) this.f1519k, (T3.a) this.f1520l, (p038j0.v) obj);
            case 14:
                return SpeedSettingsKt.SpeedPreview$lambda$94$lambda$93((SpeedDesign) this.f1519k, (Chapter) this.f1520l, (I0.w) obj);
            case 15:
                return StartSettingsKt.StartScreenTile$lambda$17$lambda$16((StartActions) this.f1519k, (Q.Y) this.f1520l, (String) obj);
            case 16:
                return FlowStageKt.LogList$lambda$30$lambda$29$lambda$26$lambda$25((Stage) this.f1519k, (T3.a) this.f1520l, (p044l0.e) obj);
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return ReelClock.run$lambda$4((U3.v) this.f1519k, (ReelClock) this.f1520l, jLongValue);
            case 18:
                return TourKt.tourTarget_942rkJo$lambda$4$lambda$3((TourKey) this.f1519k, this.f1520l, (Q.E) obj);
            case 19:
                ((g4.d) this.f1519k).f12699l.removeCallbacks((P1.v) this.f1520l);
                return E3.m.a;
            case 20:
                ((n4.c) this.f1520l).getClass();
                ((n4.d) this.f1519k).g(null);
                return E3.m.a;
            case 21:
                return SettingsStore.setBike$lambda$18((Bike) this.f1519k, (SettingsStore) this.f1520l, (p086v1.b) obj);
            case 22:
                return SettingsStore.setRouteKey$lambda$93((String) this.f1519k, (SettingsStore) this.f1520l, (p086v1.b) obj);
            case 23:
                return AppRootKt.AppRoot$lambda$184$lambda$183((InterfaceC1211z) this.f1519k, (AppViewModel) this.f1520l, (Uri) obj);
            case 24:
                return AppRootKt.AppRoot$lambda$190$lambda$189((AppViewModel) this.f1519k, (Q.Y) this.f1520l, (Uri) obj);
            case 25:
                return AppRootKt.AppRoot$lambda$202$lambda$201((p009c.j) this.f1519k, (Q.Y) this.f1520l, (PaperKind) obj);
            case 26:
                return DashPreviewKt.DashPreview$lambda$16$lambda$15$lambda$14$lambda$13((T3.e) this.f1519k, (DashPainter) this.f1520l, (Canvas) obj);
            case 27:
                return GlassKt.frosted$lambda$12$lambda$11$lambda$10((Q.Y) this.f1519k, (Backdrop) this.f1520l, (p044l0.e) obj);
            case 28:
                return NightSceneKt.ambientFrames$lambda$3((U3.v) this.f1519k, (T3.c) this.f1520l, ((Long) obj).longValue());
            default:
                return TilesKt.GpsTile$lambda$15$lambda$14((GpsState) this.f1519k, (Q.W0) this.f1520l, (p044l0.e) obj);
        }
    }
}
