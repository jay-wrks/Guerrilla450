package p095x3;

import Q.InterfaceC0663k;
import T3.a;
import T3.e;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16669j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AlarmNow f16670k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f16671l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ a f16672m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f16673n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f16674o;

    public /* synthetic */ s(AlarmNow alarmNow, long j3, a aVar, boolean z4, int i5, int i6) {
        this.f16669j = i6;
        this.f16670k = alarmNow;
        this.f16671l = j3;
        this.f16672m = aVar;
        this.f16673n = z4;
        this.f16674o = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16669j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                AlarmNow alarmNow = this.f16670k;
                boolean z4 = this.f16673n;
                int i5 = this.f16674o;
                return CrashAlarmActivityKt.Sent$lambda$19(alarmNow, this.f16671l, this.f16672m, z4, i5, (InterfaceC0663k) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean z5 = this.f16673n;
                int i6 = this.f16674o;
                return CrashAlarmActivityKt.Sent$lambda$26(this.f16670k, this.f16671l, this.f16672m, z5, i6, (InterfaceC0663k) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                boolean z6 = this.f16673n;
                int i7 = this.f16674o;
                return CrashAlarmActivityKt.Counting$lambda$18(this.f16670k, this.f16671l, this.f16672m, z6, i7, (InterfaceC0663k) obj, iIntValue3);
        }
    }
}
