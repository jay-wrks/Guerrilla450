package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f852j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f853k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f854l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f855m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ E3.c f856n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f857o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f858p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f859q;

    public /* synthetic */ N0(String str, C1378f c1378f, long j3, T3.a aVar, boolean z4, int i5, int i6) {
        this.f853k = str;
        this.f859q = c1378f;
        this.f855m = j3;
        this.f856n = aVar;
        this.f854l = z4;
        this.f857o = i5;
        this.f858p = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f852j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return HandlebarScreenKt.HudButton_T042LqI$lambda$108(this.f853k, (C1378f) this.f859q, this.f855m, (T3.a) this.f856n, this.f854l, this.f857o, this.f858p, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return ProfileScreenKt.Chip_T042LqI$lambda$200(this.f853k, this.f854l, this.f855m, (c0.p) this.f859q, (T3.a) this.f856n, this.f857o, this.f858p, interfaceC0663k2, iIntValue2);
            default:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return InfoKt.FoldRow_T042LqI$lambda$47((C1378f) this.f859q, this.f853k, this.f855m, this.f854l, (T3.f) this.f856n, this.f857o, this.f858p, interfaceC0663k3, iIntValue3);
        }
    }

    public /* synthetic */ N0(String str, boolean z4, long j3, c0.p pVar, T3.a aVar, int i5, int i6) {
        this.f853k = str;
        this.f854l = z4;
        this.f855m = j3;
        this.f859q = pVar;
        this.f856n = aVar;
        this.f857o = i5;
        this.f858p = i6;
    }

    public /* synthetic */ N0(C1378f c1378f, String str, long j3, boolean z4, T3.f fVar, int i5, int i6) {
        this.f859q = c1378f;
        this.f853k = str;
        this.f855m = j3;
        this.f854l = z4;
        this.f856n = fVar;
        this.f857o = i5;
        this.f858p = i6;
    }
}
