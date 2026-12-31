package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import p056o0.C1378f;

/* JADX INFO: renamed from: A3.i2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0101i2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1362j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f1363k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f1364l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f1365m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1366n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f1367o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1368p;

    public /* synthetic */ C0101i2(String str, long j3, c0.p pVar, boolean z4, int i5, int i6) {
        this.f1363k = str;
        this.f1364l = j3;
        this.f1368p = pVar;
        this.f1365m = z4;
        this.f1366n = i5;
        this.f1367o = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1362j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return PlanScreenKt.StopRow_sW7UJKQ$lambda$72((C1378f) this.f1368p, this.f1364l, this.f1363k, this.f1365m, this.f1366n, this.f1367o, interfaceC0663k, iIntValue);
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return TilesKt.StatusPill_sW7UJKQ$lambda$23(this.f1363k, this.f1364l, (c0.p) this.f1368p, this.f1365m, this.f1366n, this.f1367o, interfaceC0663k2, iIntValue2);
        }
    }

    public /* synthetic */ C0101i2(C1378f c1378f, long j3, String str, boolean z4, int i5, int i6) {
        this.f1368p = c1378f;
        this.f1364l = j3;
        this.f1363k = str;
        this.f1365m = z4;
        this.f1366n = i5;
        this.f1367o = i6;
    }
}
