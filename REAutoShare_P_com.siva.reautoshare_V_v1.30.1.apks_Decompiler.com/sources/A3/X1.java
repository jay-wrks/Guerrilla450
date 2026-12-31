package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.ui.screens.PlanActions;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ShareScenerySheetKt;
import com.siva.reautoshare.ui.screens.SharedNow;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1066j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1067k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f1068l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1069m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1070n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Enum f1071o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1072p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ E3.c f1073q;

    public /* synthetic */ X1(SharedNow sharedNow, boolean z4, boolean z5, Units units, PlanActions planActions, T3.e eVar, int i5) {
        this.f1070n = sharedNow;
        this.f1067k = z4;
        this.f1068l = z5;
        this.f1071o = units;
        this.f1072p = planActions;
        this.f1073q = eVar;
        this.f1069m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1066j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return PlanScreenKt.Planner$lambda$48((SharedNow) this.f1070n, this.f1067k, this.f1068l, (Units) this.f1071o, (PlanActions) this.f1072p, (T3.e) this.f1073q, this.f1069m, interfaceC0663k, iIntValue);
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return ShareScenerySheetKt.BackTile$lambda$14((p080u.j0) this.f1070n, (ShareBackground) this.f1071o, this.f1067k, this.f1068l, (List) this.f1072p, (T3.a) this.f1073q, this.f1069m, interfaceC0663k2, iIntValue2);
        }
    }

    public /* synthetic */ X1(p080u.j0 j0Var, ShareBackground shareBackground, boolean z4, boolean z5, List list, T3.a aVar, int i5) {
        this.f1070n = j0Var;
        this.f1071o = shareBackground;
        this.f1067k = z4;
        this.f1068l = z5;
        this.f1072p = list;
        this.f1073q = aVar;
        this.f1069m = i5;
    }
}
