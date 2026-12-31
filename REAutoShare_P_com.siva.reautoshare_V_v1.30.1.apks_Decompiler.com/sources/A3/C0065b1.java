package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.screens.DashAccess;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.show.Props;

/* JADX INFO: renamed from: A3.b1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0065b1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1151j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Settings f1152k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f1153l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ DashAccess f1154m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ DashActions f1155n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Props f1156o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f1157p;

    public /* synthetic */ C0065b1(Settings settings, boolean z4, DashAccess dashAccess, DashActions dashActions, Props props, int i5, int i6) {
        this.f1151j = i6;
        this.f1152k = settings;
        this.f1153l = z4;
        this.f1154m = dashAccess;
        this.f1155n = dashActions;
        this.f1156o = props;
        this.f1157p = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1151j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                Props props = this.f1156o;
                int i5 = this.f1157p;
                return MapCardKt.GooglePanel$lambda$30(this.f1152k, this.f1153l, this.f1154m, this.f1155n, props, i5, (InterfaceC0663k) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                Props props2 = this.f1156o;
                int i6 = this.f1157p;
                return MapCardKt.MapPicker$lambda$14(this.f1152k, this.f1153l, this.f1154m, this.f1155n, props2, i6, (InterfaceC0663k) obj, iIntValue2);
        }
    }
}
