package B3;

import X0.m;
import com.siva.reautoshare.dash.MapPainter;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.show.MapLooksKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import p038j0.H;
import p097y0.E;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2397j;

    public /* synthetic */ f(int i5) {
        this.f2397j = i5;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f2397j) {
            case 0:
                return MapLooksKt.DashGlass$lambda$11((H) obj, (p035i0.f) obj2, (m) obj3);
            case 1:
                return ReelPlayerKt.bleed$lambda$38((p097y0.H) obj, (E) obj2, (X0.a) obj3);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Boolean.valueOf(MapPainter.paintScreen$lambda$14(((Float) obj).floatValue(), ((Float) obj2).floatValue(), ((Float) obj3).floatValue()));
            default:
                return NightSceneKt.Sky$lambda$19$lambda$18((p097y0.H) obj, (E) obj2, (X0.a) obj3);
        }
    }
}
