package D3;

import Q.InterfaceC0663k;
import T3.e;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;
import com.siva.reautoshare.ui.tour.TourKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3001j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f3002k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f3003l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.a f3004m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f3005n;

    public /* synthetic */ a(String str, long j3, T3.a aVar, int i5, int i6) {
        this.f3001j = i6;
        this.f3002k = str;
        this.f3003l = j3;
        this.f3004m = aVar;
        this.f3005n = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3001j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                T3.a aVar = this.f3004m;
                int i5 = this.f3005n;
                return TourKt.Plain_iJQMabo$lambda$38(this.f3002k, this.f3003l, aVar, i5, (InterfaceC0663k) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                T3.a aVar2 = this.f3004m;
                int i6 = this.f3005n;
                return CrashAlarmActivityKt.BigButton_iJQMabo$lambda$54(this.f3002k, this.f3003l, aVar2, i6, (InterfaceC0663k) obj, iIntValue2);
        }
    }
}
