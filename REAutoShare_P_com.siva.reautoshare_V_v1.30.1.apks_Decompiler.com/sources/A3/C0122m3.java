package A3;

import com.siva.reautoshare.ui.screens.RouteMapKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import java.util.List;

/* JADX INFO: renamed from: A3.m3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0122m3 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1515j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1516k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1517l;

    public /* synthetic */ C0122m3(int i5, Object obj, int i6) {
        this.f1515j = i6;
        this.f1516k = i5;
        this.f1517l = obj;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1515j) {
            case 0:
                return RouteMapKt.RouteMapPage$lambda$80$lambda$61$lambda$60(this.f1516k, (T3.c) this.f1517l, (Integer) obj);
            default:
                return SpeedSettingsKt.NumbersEditor$lambda$46$lambda$45$lambda$42$lambda$41(this.f1516k, (List) this.f1517l, (I0.w) obj);
        }
    }
}
