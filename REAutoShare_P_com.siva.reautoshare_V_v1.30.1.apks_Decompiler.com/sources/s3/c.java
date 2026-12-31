package s3;

import T3.f;
import com.siva.reautoshare.dash.MapPainter;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15452j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f15453k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f15454l;

    public /* synthetic */ c(float f5, float f6, int i5) {
        this.f15452j = i5;
        this.f15453k = f5;
        this.f15454l = f6;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i5 = this.f15452j;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        float fFloatValue3 = ((Float) obj3).floatValue();
        switch (i5) {
            case 0:
                return Boolean.valueOf(MapPainter.paintScreen$lambda$9(this.f15453k, this.f15454l, fFloatValue, fFloatValue2, fFloatValue3));
            default:
                return Boolean.valueOf(MapPainter.paintArea$lambda$25(this.f15453k, this.f15454l, fFloatValue, fFloatValue2, fFloatValue3));
        }
    }
}
