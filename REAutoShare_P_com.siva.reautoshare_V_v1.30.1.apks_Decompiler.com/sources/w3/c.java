package w3;

import com.siva.reautoshare.share.overlay.OverlayLooksKt;
import com.siva.reautoshare.share.overlay.OverlayTrailsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16450j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f16451k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f16452l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ float f16453m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f16454n;

    public /* synthetic */ c(float f5, float f6, float f7, float f8, int i5) {
        this.f16450j = i5;
        this.f16451k = f5;
        this.f16452l = f6;
        this.f16453m = f7;
        this.f16454n = f8;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i5 = this.f16450j;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        float[] fArr = (float[]) obj3;
        float f5 = this.f16453m;
        float f6 = this.f16454n;
        switch (i5) {
            case 0:
                return OverlayLooksKt.lookMap$lambda$0(this.f16451k, this.f16452l, 2.5581396f, f5, f6, fFloatValue, fFloatValue2, fArr);
            default:
                return OverlayTrailsKt.TRAIL_ART$lambda$6$lambda$5(this.f16451k, this.f16452l, 3.1f, f5, f6, fFloatValue, fFloatValue2, fArr);
        }
    }
}
