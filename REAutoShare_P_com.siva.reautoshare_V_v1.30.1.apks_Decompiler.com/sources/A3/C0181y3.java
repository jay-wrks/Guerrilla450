package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;

/* JADX INFO: renamed from: A3.y3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0181y3 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1849j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1850k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f1851l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.c f1852m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1853n;

    public /* synthetic */ C0181y3(int i5, int i6, T3.c cVar, boolean z4, boolean z5) {
        this.f1849j = i6;
        this.f1850k = z4;
        this.f1851l = z5;
        this.f1852m = cVar;
        this.f1853n = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1849j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                T3.c cVar = this.f1852m;
                int i5 = this.f1853n;
                return SettingsTilesKt.RainFace$lambda$93(this.f1850k, this.f1851l, cVar, i5, (InterfaceC0663k) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                T3.c cVar2 = this.f1852m;
                int i6 = this.f1853n;
                return SettingsTilesKt.NavFace$lambda$103(this.f1850k, this.f1851l, cVar2, i6, (InterfaceC0663k) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                T3.c cVar3 = this.f1852m;
                int i7 = this.f1853n;
                return SettingsTilesKt.SharingFace$lambda$119(this.f1850k, this.f1851l, cVar3, i7, (InterfaceC0663k) obj, iIntValue3);
        }
    }
}
