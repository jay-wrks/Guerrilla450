package A1;

import Q.E;
import Q.W0;
import Q.Y;
import U3.w;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RuntimeShader;
import android.os.Handler;
import android.view.View;
import androidx.lifecycle.EnumC0821o;
import androidx.lifecycle.InterfaceC0825t;
import androidx.lifecycle.InterfaceC0827v;
import com.siva.reautoshare.core.dash.PhotoCrop;
import com.siva.reautoshare.core.device.DeviceNow;
import com.siva.reautoshare.core.overlay.SeeThroughMov;
import com.siva.reautoshare.core.profile.CardKind;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.parts.Backdrop;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.screens.DeviceActions;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.QrScanKt$QrScanScreen$3$1$1$1$1;
import com.siva.reautoshare.ui.screens.ShareScenerySheetKt;
import java.io.DataOutputStream;
import java.util.List;
import p038j0.C1250n;
import p050n.C1307d;
import p056o0.I;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f469j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f470k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f471l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f472m;

    public /* synthetic */ f(View view, T3.c cVar, Activity activity) {
        this.f469j = 3;
        this.f470k = view;
        this.f472m = cVar;
        this.f471l = activity;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f469j) {
            case 0:
                final w wVar = new w();
                final k kVar = (k) this.f471l;
                final T3.c cVar = (T3.c) this.f472m;
                InterfaceC0825t interfaceC0825t = new InterfaceC0825t() { // from class: A1.g
                    @Override // androidx.lifecycle.InterfaceC0825t
                    public final void c(InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o) {
                        int i5 = i.a[enumC0821o.ordinal()];
                        w wVar2 = wVar;
                        if (i5 == 3) {
                            wVar2.f9785j = cVar.invoke(kVar);
                        } else {
                            if (i5 != 4) {
                                return;
                            }
                            j jVar = (j) wVar2.f9785j;
                            if (jVar != null) {
                                jVar.runPauseOrOnDisposeEffect();
                            }
                            wVar2.f9785j = null;
                        }
                    }
                };
                InterfaceC0827v interfaceC0827v = (InterfaceC0827v) this.f470k;
                interfaceC0827v.getLifecycle().a(interfaceC0825t);
                return new h(interfaceC0827v, interfaceC0825t, wVar, 0);
            case 1:
                return DevicesScreenKt.Naming$lambda$60$lambda$59((DeviceActions) this.f470k, (DeviceNow) this.f471l, (Y) this.f472m, (String) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return HandlebarScreenKt.ClockChip$lambda$66$lambda$65((String) this.f470k, (Integer) this.f471l, (CareNow) this.f472m, (I0.w) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return HandlebarScreenKt.HoldScreen$lambda$39$lambda$38((View) this.f470k, (T3.c) this.f472m, (Activity) this.f471l, (E) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return PlanScreenKt.RainStrip$lambda$178$lambda$177((List) this.f470k, (W0) this.f471l, (C1307d) this.f472m, (p044l0.e) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ProfileCardsKt.CardFace$lambda$29$lambda$28((CardKind) this.f470k, (W0) this.f471l, (I) this.f472m, (p044l0.e) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Boolean.valueOf(QrScanKt$QrScanScreen$3$1$1$1$1.onSurfaceTextureAvailable$lambda$2((W0) this.f470k, (Handler) this.f471l, (Y) this.f472m, (String) obj));
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return ShareScenerySheetKt.BackTile$lambda$13$lambda$12$lambda$11$lambda$10((ShareBackground) this.f470k, (List) this.f471l, (W0) this.f472m, (p044l0.e) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return SeeThroughMov.handler$lambda$25((String) this.f470k, (String) this.f471l, (String) this.f472m, (DataOutputStream) obj);
            case 9:
                return AppRootKt.AppRoot$lambda$149$lambda$148((AppViewModel) this.f470k, (Context) this.f471l, (Y) this.f472m, (p017e.a) obj);
            case 10:
                AppViewModel appViewModel = (AppViewModel) this.f471l;
                return AppRootKt.AppRoot$lambda$151$lambda$150((p009c.j) this.f470k, appViewModel, (Y) this.f472m, (String) obj);
            case 11:
                return AppRootKt.AppRoot$lambda$388$lambda$383$lambda$382((AppViewModel) this.f470k, (Bitmap) this.f471l, (Y) this.f472m, (PhotoCrop) obj);
            case 12:
                return GlassKt.frosted$lambda$12$lambda$11((p048m0.b) this.f470k, (Y) this.f471l, (Backdrop) this.f472m, (p044l0.e) obj);
            default:
                return NightSceneKt.aurora$lambda$27$lambda$26((RuntimeShader) this.f470k, (W0) this.f471l, (C1250n) this.f472m, (p044l0.e) obj);
        }
    }

    public /* synthetic */ f(Object obj, Object obj2, Object obj3, int i5) {
        this.f469j = i5;
        this.f470k = obj;
        this.f471l = obj2;
        this.f472m = obj3;
    }
}
