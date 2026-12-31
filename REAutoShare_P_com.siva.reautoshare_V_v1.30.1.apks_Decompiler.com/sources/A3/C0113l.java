package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.overlay.OverlayShape;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import p056o0.C1378f;

/* JADX INFO: renamed from: A3.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0113l implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1451j = 2;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f1452k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f1453l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1454m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1455n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f1456o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1457p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f1458q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ E3.c f1459r;

    public /* synthetic */ C0113l(int i5, String str, boolean z4, OverlayShape overlayShape, p038j0.x xVar, T3.a aVar, T3.c cVar, int i6) {
        this.f1455n = i5;
        this.f1452k = str;
        this.f1453l = z4;
        this.f1454m = overlayShape;
        this.f1457p = xVar;
        this.f1458q = aVar;
        this.f1459r = cVar;
        this.f1456o = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1451j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return ClockSpotSettingsKt.PickTile$lambda$125(this.f1452k, this.f1453l, (c0.p) this.f1457p, (T3.a) this.f1458q, (String) this.f1454m, (T3.e) this.f1459r, this.f1455n, this.f1456o, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return MapCardKt.SwitchTile$lambda$106((p080u.j0) this.f1457p, (C1378f) this.f1458q, this.f1452k, this.f1453l, (T3.c) this.f1459r, (String) this.f1454m, this.f1455n, this.f1456o, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return OverlayEditorKt.LookCard$lambda$146(this.f1455n, this.f1452k, this.f1453l, (OverlayShape) this.f1454m, (p038j0.x) this.f1457p, (T3.a) this.f1458q, (T3.c) this.f1459r, this.f1456o, interfaceC0663k3, iIntValue3);
            default:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return SettingsTilesKt.SettingsHeader$lambda$16(this.f1453l, this.f1452k, (T3.c) this.f1454m, (T3.a) this.f1458q, (T3.a) this.f1459r, (c0.p) this.f1457p, this.f1455n, this.f1456o, interfaceC0663k4, iIntValue4);
        }
    }

    public /* synthetic */ C0113l(String str, boolean z4, c0.p pVar, T3.a aVar, String str2, T3.e eVar, int i5, int i6) {
        this.f1452k = str;
        this.f1453l = z4;
        this.f1457p = pVar;
        this.f1458q = aVar;
        this.f1454m = str2;
        this.f1459r = eVar;
        this.f1455n = i5;
        this.f1456o = i6;
    }

    public /* synthetic */ C0113l(p080u.j0 j0Var, C1378f c1378f, String str, boolean z4, T3.c cVar, String str2, int i5, int i6) {
        this.f1457p = j0Var;
        this.f1458q = c1378f;
        this.f1452k = str;
        this.f1453l = z4;
        this.f1459r = cVar;
        this.f1454m = str2;
        this.f1455n = i5;
        this.f1456o = i6;
    }

    public /* synthetic */ C0113l(boolean z4, String str, T3.c cVar, T3.a aVar, T3.a aVar2, c0.p pVar, int i5, int i6) {
        this.f1453l = z4;
        this.f1452k = str;
        this.f1454m = cVar;
        this.f1458q = aVar;
        this.f1459r = aVar2;
        this.f1457p = pVar;
        this.f1455n = i5;
        this.f1456o = i6;
    }
}
