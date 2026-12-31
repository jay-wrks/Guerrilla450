package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.profile.CardKind;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.RidesScreenKt;

/* JADX INFO: renamed from: A3.d1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0075d1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1213j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1214k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f1215l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1216m;

    public /* synthetic */ C0075d1(int i5, E3.c cVar, int i6, int i7) {
        this.f1213j = i7;
        this.f1214k = i5;
        this.f1216m = cVar;
        this.f1215l = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1213j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return MapCardKt.Zoomer$lambda$100(this.f1214k, (T3.c) this.f1216m, this.f1215l, interfaceC0663k, iIntValue);
            case 1:
                return PaperCardsKt.Band$lambda$17((CardKind) this.f1216m, this.f1214k, this.f1215l, interfaceC0663k, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return PaperCardsKt.OfficialButton$lambda$109((c0.p) this.f1216m, this.f1214k, this.f1215l, interfaceC0663k, iIntValue);
            default:
                return RidesScreenKt.ChoosingBar$lambda$30(this.f1214k, (T3.a) this.f1216m, this.f1215l, interfaceC0663k, iIntValue);
        }
    }

    public /* synthetic */ C0075d1(Object obj, int i5, int i6, int i7) {
        this.f1213j = i7;
        this.f1216m = obj;
        this.f1214k = i5;
        this.f1215l = i6;
    }
}
