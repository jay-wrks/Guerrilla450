package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.HelpKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;

/* JADX INFO: renamed from: A3.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0119m0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1502j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f1503k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f1504l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.a f1505m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1506n;

    public /* synthetic */ C0119m0(String str, boolean z4, T3.a aVar, int i5, int i6) {
        this.f1502j = i6;
        this.f1503k = str;
        this.f1504l = z4;
        this.f1505m = aVar;
        this.f1506n = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1502j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                T3.a aVar = this.f1505m;
                int i5 = this.f1506n;
                return DashScreenKt.StillChoice$lambda$119(this.f1503k, this.f1504l, aVar, i5, (InterfaceC0663k) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                T3.a aVar2 = this.f1505m;
                int i6 = this.f1506n;
                return HelpKt.Chip$lambda$24(this.f1503k, this.f1504l, aVar2, i6, (InterfaceC0663k) obj, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                int iIntValue3 = ((Integer) obj2).intValue();
                T3.a aVar3 = this.f1505m;
                int i7 = this.f1506n;
                return OverlayEditorKt.Chip$lambda$155(this.f1503k, this.f1504l, aVar3, i7, (InterfaceC0663k) obj, iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj2).intValue();
                T3.a aVar4 = this.f1505m;
                int i8 = this.f1506n;
                return SettingsTilesKt.TileButton$lambda$74(this.f1503k, this.f1504l, aVar4, i8, (InterfaceC0663k) obj, iIntValue4);
        }
    }
}
