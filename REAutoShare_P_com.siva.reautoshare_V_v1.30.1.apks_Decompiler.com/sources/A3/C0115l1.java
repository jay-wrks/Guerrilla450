package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.MarkPainter;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.ui.screens.MarkSettingsKt;
import com.siva.reautoshare.ui.screens.RidesScreenKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;
import i4.InterfaceC1219h;

/* JADX INFO: renamed from: A3.l1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0115l1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1470j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1471k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f1472l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1473m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ T3.a f1474n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f1475o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1476p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f1477q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f1478r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Object f1479s;

    public /* synthetic */ C0115l1(RiderMark riderMark, boolean z4, MarkPicture markPicture, MarkPainter markPainter, Q.W0 w4, boolean z5, c0.p pVar, T3.a aVar, int i5) {
        this.f1476p = riderMark;
        this.f1471k = z4;
        this.f1477q = markPicture;
        this.f1478r = markPainter;
        this.f1479s = w4;
        this.f1472l = z5;
        this.f1473m = pVar;
        this.f1474n = aVar;
        this.f1475o = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1470j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return MarkSettingsKt.MarkCard$lambda$13((RiderMark) this.f1476p, this.f1471k, (MarkPicture) this.f1477q, (MarkPainter) this.f1478r, (Q.W0) this.f1479s, this.f1472l, (c0.p) this.f1473m, this.f1474n, this.f1475o, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return RidesScreenKt.RideCard$lambda$48((Ride) this.f1476p, (Units) this.f1477q, (T3.e) this.f1478r, this.f1471k, this.f1472l, (c0.p) this.f1473m, this.f1474n, (T3.a) this.f1479s, this.f1475o, interfaceC0663k2, iIntValue2);
            default:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return SetupScreenKt.FindIt$lambda$60(this.f1471k, this.f1472l, this.f1474n, (T3.a) this.f1476p, (InterfaceC1219h) this.f1477q, (T3.a) this.f1478r, (T3.c) this.f1479s, (T3.c) this.f1473m, this.f1475o, interfaceC0663k3, iIntValue3);
        }
    }

    public /* synthetic */ C0115l1(Ride ride, Units units, T3.e eVar, boolean z4, boolean z5, c0.p pVar, T3.a aVar, T3.a aVar2, int i5) {
        this.f1476p = ride;
        this.f1477q = units;
        this.f1478r = eVar;
        this.f1471k = z4;
        this.f1472l = z5;
        this.f1473m = pVar;
        this.f1474n = aVar;
        this.f1479s = aVar2;
        this.f1475o = i5;
    }

    public /* synthetic */ C0115l1(boolean z4, boolean z5, T3.a aVar, T3.a aVar2, InterfaceC1219h interfaceC1219h, T3.a aVar3, T3.c cVar, T3.c cVar2, int i5) {
        this.f1471k = z4;
        this.f1472l = z5;
        this.f1474n = aVar;
        this.f1476p = aVar2;
        this.f1477q = interfaceC1219h;
        this.f1478r = aVar3;
        this.f1479s = cVar;
        this.f1473m = cVar2;
        this.f1475o = i5;
    }
}
