package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.SettingsPart;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f689j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f690k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ c0.p f691l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.c f692m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f693n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f694o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f695p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f696q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f697r;

    public /* synthetic */ F2(SettingsPart settingsPart, int i5, c0.p pVar, T3.c cVar, T3.e eVar, T3.f fVar, int i6, int i7) {
        this.f695p = settingsPart;
        this.f690k = i5;
        this.f691l = pVar;
        this.f692m = cVar;
        this.f696q = eVar;
        this.f697r = fVar;
        this.f693n = i6;
        this.f694o = i7;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f689j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return ProfileScreenKt.WholeField$lambda$158((String) this.f695p, (Integer) this.f697r, this.f692m, this.f691l, this.f690k, (String) this.f696q, this.f693n, this.f694o, interfaceC0663k, iIntValue);
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return SettingsTilesKt.BentoTile$lambda$15((SettingsPart) this.f695p, this.f690k, this.f691l, this.f692m, (T3.e) this.f696q, (T3.f) this.f697r, this.f693n, this.f694o, interfaceC0663k2, iIntValue2);
        }
    }

    public /* synthetic */ F2(String str, Integer num, T3.c cVar, c0.p pVar, int i5, String str2, int i6, int i7) {
        this.f695p = str;
        this.f697r = num;
        this.f692m = cVar;
        this.f691l = pVar;
        this.f690k = i5;
        this.f696q = str2;
        this.f693n = i6;
        this.f694o = i7;
    }
}
