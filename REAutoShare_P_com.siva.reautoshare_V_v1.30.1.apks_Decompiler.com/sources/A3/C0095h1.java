package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.tour.TourKt;

/* JADX INFO: renamed from: A3.h1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0095h1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1331j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f1332k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.a f1333l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1334m;

    public /* synthetic */ C0095h1(String str, T3.a aVar, int i5, int i6) {
        this.f1331j = i6;
        this.f1332k = str;
        this.f1333l = aVar;
        this.f1334m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1331j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return MapCardKt.Mini$lambda$131(this.f1332k, this.f1333l, this.f1334m, interfaceC0663k, iIntValue);
            case 1:
                return MapCardKt.LinkText$lambda$132(this.f1332k, this.f1333l, this.f1334m, interfaceC0663k, iIntValue);
            default:
                return TourKt.Next$lambda$41(this.f1332k, this.f1333l, this.f1334m, interfaceC0663k, iIntValue);
        }
    }
}
