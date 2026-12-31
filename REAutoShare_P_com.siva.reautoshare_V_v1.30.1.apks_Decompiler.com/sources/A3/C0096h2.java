package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import java.util.List;

/* JADX INFO: renamed from: A3.h2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0096h2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1335j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f1336k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f1337l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1338m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1339n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1340o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1341p;

    public /* synthetic */ C0096h2(String str, L0.N n5, c0.p pVar, long j3, int i5, int i6) {
        this.f1336k = str;
        this.f1340o = n5;
        this.f1341p = pVar;
        this.f1337l = j3;
        this.f1338m = i5;
        this.f1339n = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1335j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return PlanScreenKt.WayShape_ww6aTOc$lambda$98((List) this.f1340o, this.f1336k, (List) this.f1341p, this.f1337l, this.f1338m, this.f1339n, interfaceC0663k, iIntValue);
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return RingKt.RollingNumber_ww6aTOc$lambda$49(this.f1336k, (L0.N) this.f1340o, (c0.p) this.f1341p, this.f1337l, this.f1338m, this.f1339n, interfaceC0663k2, iIntValue2);
        }
    }

    public /* synthetic */ C0096h2(List list, String str, List list2, long j3, int i5, int i6) {
        this.f1340o = list;
        this.f1336k = str;
        this.f1341p = list2;
        this.f1337l = j3;
        this.f1338m = i5;
        this.f1339n = i6;
    }
}
