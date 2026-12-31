package A3;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import com.siva.reautoshare.Parts;
import com.siva.reautoshare.core.dash.AroundYou;
import com.siva.reautoshare.core.dash.PhotoCrop;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.dash.DashPainter;
import com.siva.reautoshare.dash.DashScene;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.screens.PhotoEdit;
import com.siva.reautoshare.ui.screens.PlanActions;
import com.siva.reautoshare.ui.screens.PlanScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class W1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1048j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1049k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1050l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1051m;

    public /* synthetic */ W1(AppViewModel appViewModel, PhotoEdit photoEdit, Q.Y y4) {
        this.f1048j = 3;
        this.f1049k = appViewModel;
        this.f1051m = photoEdit;
        this.f1050l = y4;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1048j) {
            case 0:
                return PlanScreenKt.PlanScreen$lambda$21$lambda$20((PlanActions) this.f1049k, (Q.Y) this.f1050l, (Q.Y) this.f1051m, (Spot) obj, (String) obj2);
            case 1:
                int iIntValue = ((Integer) obj2).intValue();
                Parts parts = (Parts) this.f1049k;
                Settings settings = (Settings) this.f1051m;
                return Parts.stepPhoneScreen$lambda$93(parts, (AroundYou) this.f1050l, settings, (Bitmap) obj, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                int iIntValue2 = ((Integer) obj2).intValue();
                return Parts.paintDash$lambda$70((DashPainter) this.f1049k, (Canvas) this.f1050l, (DashScene) this.f1051m, (Bitmap) obj, iIntValue2);
            default:
                float fFloatValue = ((Float) obj2).floatValue();
                return AppRootKt.AppRoot$lambda$381$lambda$376$lambda$375((AppViewModel) this.f1049k, (PhotoEdit) this.f1051m, (Q.Y) this.f1050l, (PhotoCrop) obj, fFloatValue);
        }
    }

    public /* synthetic */ W1(Object obj, Object obj2, Object obj3, int i5) {
        this.f1048j = i5;
        this.f1049k = obj;
        this.f1050l = obj2;
        this.f1051m = obj3;
    }
}
