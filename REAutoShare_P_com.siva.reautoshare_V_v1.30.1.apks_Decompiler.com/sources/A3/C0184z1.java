package A3;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.Handler;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.profile.CardKind;
import com.siva.reautoshare.core.ride.CrashMode;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.dash.DashScene;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.share.overlay.OverlayPainter;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.ProfileView;
import com.siva.reautoshare.ui.screens.QrScanKt;
import com.siva.reautoshare.ui.show.DashStage;
import com.siva.reautoshare.ui.show.FlowStageKt;

/* JADX INFO: renamed from: A3.z1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0184z1 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1864j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1865k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1866l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1867m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1868n;

    public /* synthetic */ C0184z1(T3.a aVar, L0.L l3, L0.N n5, Stage stage) {
        this.f1864j = 4;
        this.f1866l = aVar;
        this.f1865k = l3;
        this.f1867m = n5;
        this.f1868n = stage;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1864j) {
            case 0:
                return OverlayEditorKt.FileInset$lambda$165$lambda$164$lambda$163$lambda$162((OverlayChoice) this.f1865k, (T3.a) this.f1866l, (OverlayPainter) this.f1868n, (T3.a) this.f1867m, (p044l0.e) obj);
            case 1:
                return ProfileScreenKt.ProfilePage$lambda$29$lambda$28((ProfileView) this.f1865k, (Q.Y) this.f1866l, (Q.Y) this.f1867m, (Q.W) this.f1868n, (CardKind) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Q.Y y4 = (Q.Y) this.f1866l;
                Handler handler = (Handler) this.f1867m;
                return QrScanKt.QrScanScreen$lambda$25$lambda$14$lambda$13((Q.Y) this.f1865k, y4, handler, (Q.Y) this.f1868n, (Context) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return DashStage.draw$lambda$2((Stage) this.f1865k, (DashStage) this.f1866l, (DashScene) this.f1867m, (Bitmap) this.f1868n, (Canvas) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                L0.L l3 = (L0.L) this.f1865k;
                L0.N n5 = (L0.N) this.f1867m;
                return FlowStageKt.SpeedTrace$lambda$21$lambda$20((T3.a) this.f1866l, l3, n5, (Stage) this.f1868n, (p044l0.e) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return AppRootKt.AppRoot$lambda$169$lambda$168((AppViewModel) this.f1865k, (Context) this.f1866l, (Q.Y) this.f1867m, (Q.Y) this.f1868n, (p017e.a) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return AppRootKt.AppRoot$lambda$233$lambda$232((AppViewModel) this.f1865k, (Settings) this.f1867m, (T3.a) this.f1866l, (Q.Y) this.f1868n, (CrashMode) obj);
            default:
                Q.Y y5 = (Q.Y) this.f1866l;
                Q.V v3 = (Q.V) this.f1867m;
                return FirstOpenScreenKt.DashOpening$lambda$59$lambda$45$lambda$44((Q.Y) this.f1865k, y5, v3, (Q.Y) this.f1868n, (Context) obj);
        }
    }

    public /* synthetic */ C0184z1(OverlayChoice overlayChoice, T3.a aVar, OverlayPainter overlayPainter, T3.a aVar2) {
        this.f1864j = 0;
        this.f1865k = overlayChoice;
        this.f1866l = aVar;
        this.f1868n = overlayPainter;
        this.f1867m = aVar2;
    }

    public /* synthetic */ C0184z1(AppViewModel appViewModel, Settings settings, T3.a aVar, Q.Y y4) {
        this.f1864j = 6;
        this.f1865k = appViewModel;
        this.f1867m = settings;
        this.f1866l = aVar;
        this.f1868n = y4;
    }

    public /* synthetic */ C0184z1(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f1864j = i5;
        this.f1865k = obj;
        this.f1866l = obj2;
        this.f1867m = obj3;
        this.f1868n = obj4;
    }
}
