package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.RideCostsKt;
import java.time.LocalDate;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f544j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f545k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ String f546l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ String f547m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f548n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f549o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f550p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f551q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f552r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Object f553s;

    public /* synthetic */ A2(String str, LocalDate localDate, T3.c cVar, c0.p pVar, String str2, boolean z4, long j3, int i5, int i6) {
        this.f546l = str;
        this.f551q = localDate;
        this.f552r = cVar;
        this.f553s = pVar;
        this.f547m = str2;
        this.f548n = z4;
        this.f545k = j3;
        this.f549o = i5;
        this.f550p = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f544j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return ProfileScreenKt.DateBox$lambda$191(this.f546l, (LocalDate) this.f551q, (T3.c) this.f552r, (c0.p) this.f553s, this.f547m, this.f548n, this.f545k, this.f549o, this.f550p, interfaceC0663k, iIntValue);
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return RideCostsKt.CostRow_oC9nPe0$lambda$41((C1378f) this.f551q, this.f545k, this.f546l, this.f547m, (String) this.f552r, this.f548n, (T3.a) this.f553s, this.f549o, this.f550p, interfaceC0663k2, iIntValue2);
        }
    }

    public /* synthetic */ A2(C1378f c1378f, long j3, String str, String str2, String str3, boolean z4, T3.a aVar, int i5, int i6) {
        this.f551q = c1378f;
        this.f545k = j3;
        this.f546l = str;
        this.f547m = str2;
        this.f552r = str3;
        this.f548n = z4;
        this.f553s = aVar;
        this.f549o = i5;
        this.f550p = i6;
    }
}
