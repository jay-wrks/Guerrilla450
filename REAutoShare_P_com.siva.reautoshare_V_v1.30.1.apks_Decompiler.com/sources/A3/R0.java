package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class R0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f931j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1378f f932k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ String f933l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f934m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f935n;

    public /* synthetic */ R0(C1378f c1378f, String str, long j3, int i5, int i6) {
        this.f931j = i6;
        this.f932k = c1378f;
        this.f933l = str;
        this.f934m = j3;
        this.f935n = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f931j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                long j3 = this.f934m;
                int i5 = this.f935n;
                return HandlebarScreenKt.Line_XO_JAsU$lambda$131(this.f932k, this.f933l, j3, i5, (InterfaceC0663k) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                long j5 = this.f934m;
                int i6 = this.f935n;
                return CrashAlarmActivityKt.Line_XO_JAsU$lambda$60(this.f932k, this.f933l, j5, i6, (InterfaceC0663k) obj, iIntValue2);
        }
    }
}
