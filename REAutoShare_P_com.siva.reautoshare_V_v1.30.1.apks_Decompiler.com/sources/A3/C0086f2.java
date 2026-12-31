package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.screens.PlanActions;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;
import com.siva.reautoshare.ui.screens.SharedNow;
import i4.InterfaceC1219h;

/* JADX INFO: renamed from: A3.f2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0086f2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1270j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1271k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f1272l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.a f1273m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ p080u.c0 f1274n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f1275o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1276p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f1277q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f1278r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Object f1279s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Object f1280t;

    public /* synthetic */ C0086f2(Settings settings, RainNow rainNow, SharedNow sharedNow, boolean z4, NavNow navNow, boolean z5, PlanActions planActions, T3.a aVar, p080u.c0 c0Var, int i5) {
        this.f1276p = settings;
        this.f1277q = rainNow;
        this.f1278r = sharedNow;
        this.f1271k = z4;
        this.f1279s = navNow;
        this.f1272l = z5;
        this.f1280t = planActions;
        this.f1273m = aVar;
        this.f1274n = c0Var;
        this.f1275o = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1270j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return PlanScreenKt.PlanScreen$lambda$37((Settings) this.f1276p, (RainNow) this.f1277q, (SharedNow) this.f1278r, this.f1271k, (NavNow) this.f1279s, this.f1272l, (PlanActions) this.f1280t, this.f1273m, this.f1274n, this.f1275o, interfaceC0663k, iIntValue);
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return SetupScreenKt.SetupScreen$lambda$27(this.f1271k, this.f1272l, this.f1273m, (T3.a) this.f1276p, (InterfaceC1219h) this.f1277q, (T3.a) this.f1278r, (T3.c) this.f1279s, (T3.a) this.f1280t, this.f1274n, this.f1275o, interfaceC0663k2, iIntValue2);
        }
    }

    public /* synthetic */ C0086f2(boolean z4, boolean z5, T3.a aVar, T3.a aVar2, InterfaceC1219h interfaceC1219h, T3.a aVar3, T3.c cVar, T3.a aVar4, p080u.c0 c0Var, int i5) {
        this.f1271k = z4;
        this.f1272l = z5;
        this.f1273m = aVar;
        this.f1276p = aVar2;
        this.f1277q = interfaceC1219h;
        this.f1278r = aVar3;
        this.f1279s = cVar;
        this.f1280t = aVar4;
        this.f1274n = c0Var;
        this.f1275o = i5;
    }
}
