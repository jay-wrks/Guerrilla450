package A3;

import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Y0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1093j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Y f1094k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.V f1095l;

    public /* synthetic */ Y0(Q.Y y4, Q.V v3) {
        this.f1093j = 3;
        this.f1095l = v3;
        this.f1094k = y4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1093j) {
            case 0:
                return MapCardKt.ScreenControls$lambda$74$lambda$73(this.f1094k, this.f1095l, ((Float) obj).floatValue());
            case 1:
                return MapCardKt.ScreenControls$lambda$76$lambda$75(this.f1094k, this.f1095l, ((Float) obj).floatValue());
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return MapCardKt.AroundSize$lambda$57$lambda$56$lambda$55(this.f1094k, this.f1095l, ((Float) obj).floatValue());
            default:
                return ProfileScreenKt.ZoomedPicture$lambda$231$lambda$230$lambda$229$lambda$228(this.f1095l, this.f1094k, (p038j0.v) obj);
        }
    }

    public /* synthetic */ Y0(Q.Y y4, Q.V v3, int i5) {
        this.f1093j = i5;
        this.f1094k = y4;
        this.f1095l = v3;
    }
}
