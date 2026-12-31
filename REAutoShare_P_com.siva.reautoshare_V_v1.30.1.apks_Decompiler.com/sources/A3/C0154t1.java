package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.overlay.OverlayTimeline;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.share.overlay.ClipInfo;
import com.siva.reautoshare.share.overlay.OverlayWords;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.screens.OverlayActions;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import p056o0.C1378f;

/* JADX INFO: renamed from: A3.t1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0154t1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1682j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1683k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1684l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1685m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1686n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1687o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1688p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f1689q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f1690r;

    public /* synthetic */ C0154t1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i5, int i6) {
        this.f1682j = i6;
        this.f1684l = obj;
        this.f1685m = obj2;
        this.f1686n = obj3;
        this.f1687o = obj4;
        this.f1688p = obj5;
        this.f1689q = obj6;
        this.f1690r = obj7;
        this.f1683k = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1682j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return OverlayEditorKt.MakeRow$lambda$192((Ride) this.f1684l, (OverlayRide) this.f1685m, (OverlayWords) this.f1686n, (OverlayChoice) this.f1687o, (ClipInfo) this.f1688p, (OverlayTimeline) this.f1689q, (OverlayActions) this.f1690r, this.f1683k, interfaceC0663k, iIntValue);
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return TilesKt.NumberTile$lambda$6((C1378f) this.f1684l, (String) this.f1685m, (String) this.f1686n, (String) this.f1687o, (String) this.f1688p, (c0.p) this.f1689q, (c0.p) this.f1690r, this.f1683k, interfaceC0663k2, iIntValue2);
        }
    }
}
