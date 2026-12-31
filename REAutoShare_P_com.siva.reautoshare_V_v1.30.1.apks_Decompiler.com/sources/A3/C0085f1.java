package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.Finding;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.profile.CardKind;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;

/* JADX INFO: renamed from: A3.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0085f1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1264j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1265k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1266l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1267m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1268n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1269o;

    public /* synthetic */ C0085f1(Finding finding, String str, int i5, T3.e eVar, int i6) {
        this.f1264j = 2;
        this.f1266l = finding;
        this.f1268n = str;
        this.f1265k = i5;
        this.f1269o = eVar;
        this.f1267m = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1264j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return MapCardKt.Group$lambda$112((String) this.f1268n, (T3.f) this.f1266l, (T3.f) this.f1269o, this.f1265k, this.f1267m, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return PaperCardsKt.PaperFace$lambda$8((CardKind) this.f1268n, this.f1265k, (T3.f) this.f1266l, (T3.e) this.f1269o, this.f1267m, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return SettingsTilesKt.ResultRow$lambda$48((Finding) this.f1266l, (String) this.f1268n, this.f1265k, (T3.e) this.f1269o, this.f1267m, interfaceC0663k3, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return SpeedSettingsKt.NumbersEditor$lambda$50((SpeedDesign) this.f1268n, this.f1265k, (T3.c) this.f1266l, (T3.c) this.f1269o, this.f1267m, interfaceC0663k4, iIntValue4);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return GlassKt.Tile$lambda$18((c0.p) this.f1268n, (T3.a) this.f1269o, (T3.f) this.f1266l, this.f1265k, this.f1267m, interfaceC0663k5, iIntValue5);
            default:
                InterfaceC0663k interfaceC0663k6 = (InterfaceC0663k) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                return InfoKt.InfoButton$lambda$10((String) this.f1268n, (c0.p) this.f1269o, (T3.f) this.f1266l, this.f1265k, this.f1267m, interfaceC0663k6, iIntValue6);
        }
    }

    public /* synthetic */ C0085f1(Object obj, int i5, E3.c cVar, E3.c cVar2, int i6, int i7) {
        this.f1264j = i7;
        this.f1268n = obj;
        this.f1265k = i5;
        this.f1266l = cVar;
        this.f1269o = cVar2;
        this.f1267m = i6;
    }

    public /* synthetic */ C0085f1(Object obj, Object obj2, T3.f fVar, int i5, int i6, int i7) {
        this.f1264j = i7;
        this.f1268n = obj;
        this.f1269o = obj2;
        this.f1266l = fVar;
        this.f1265k = i5;
        this.f1267m = i6;
    }

    public /* synthetic */ C0085f1(String str, T3.f fVar, T3.f fVar2, int i5, int i6) {
        this.f1264j = 0;
        this.f1268n = str;
        this.f1266l = fVar;
        this.f1269o = fVar2;
        this.f1265k = i5;
        this.f1267m = i6;
    }
}
