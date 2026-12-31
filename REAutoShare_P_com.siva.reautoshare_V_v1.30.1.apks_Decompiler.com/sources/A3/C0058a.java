package A3;

import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;

/* JADX INFO: renamed from: A3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0058a implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1118j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f1119k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ ClockSpot f1120l;

    public /* synthetic */ C0058a(T3.c cVar, ClockSpot clockSpot, int i5) {
        this.f1118j = i5;
        this.f1119k = cVar;
        this.f1120l = clockSpot;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f1118j) {
            case 0:
                return ClockSpotSettingsKt.ClockChoices$lambda$41$lambda$38$lambda$37(this.f1119k, this.f1120l);
            case 1:
                return ClockSpotSettingsKt.ClockChoices$lambda$41$lambda$40$lambda$39(this.f1119k, this.f1120l);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ClockSpotSettingsKt.ColourChoices$lambda$50$lambda$49(this.f1119k, this.f1120l);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return ClockSpotSettingsKt.ClockChoices$lambda$32$lambda$29$lambda$28(this.f1119k, this.f1120l);
            default:
                return ClockSpotSettingsKt.ClockChoices$lambda$32$lambda$31$lambda$30(this.f1119k, this.f1120l);
        }
    }
}
