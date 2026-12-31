package B0;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import p052n1.AbstractC1330b;

/* JADX INFO: renamed from: B0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0234q extends AbstractC1330b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ G f2284d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ A0.M f2285e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ G f2286f;

    public C0234q(G g5, A0.M m3, G g6) {
        this.f2284d = g5;
        this.f2285e = m3;
        this.f2286f = g6;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    @Override // p052n1.AbstractC1330b
    public final void b(View view, p057o1.c cVar) {
        View.AccessibilityDelegate accessibilityDelegate = this.a;
        AccessibilityNodeInfo accessibilityNodeInfo = cVar.a;
        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        G g5 = this.f2284d;
        P p4 = g5.f1992y;
        if (p4.n()) {
            accessibilityNodeInfo.setVisibleToUser(false);
        }
        A0.M m3 = this.f2285e;
        A0.M mU = m3.u();
        while (true) {
            if (mU == null) {
                mU = null;
                break;
            } else if (mU.f154O.d(8)) {
                break;
            } else {
                mU = mU.u();
            }
        }
        Integer numValueOf = mU != null ? Integer.valueOf(mU.f166k) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == g5.getSemanticsOwner().a().f4228g) {
                numValueOf = -1;
            }
        } else {
            numValueOf = -1;
        }
        int iIntValue = numValueOf.intValue();
        G g6 = this.f2286f;
        cVar.f14579b = iIntValue;
        accessibilityNodeInfo.setParent(g6, iIntValue);
        int i5 = m3.f166k;
        int iD = p4.f2073E.d(i5);
        if (iD != -1) {
            p001a1.k kVarN = AbstractC0191b0.n(g5.getAndroidViewsHandler$ui_release(), iD);
            if (kVarN != null) {
                accessibilityNodeInfo.setTraversalBefore(kVarN);
            } else {
                accessibilityNodeInfo.setTraversalBefore(g6, iD);
            }
            G.e(g5, i5, accessibilityNodeInfo, p4.f2075G);
        }
        int iD2 = p4.f2074F.d(i5);
        if (iD2 != -1) {
            p001a1.k kVarN2 = AbstractC0191b0.n(g5.getAndroidViewsHandler$ui_release(), iD2);
            if (kVarN2 != null) {
                accessibilityNodeInfo.setTraversalAfter(kVarN2);
            } else {
                accessibilityNodeInfo.setTraversalAfter(g6, iD2);
            }
            G.e(g5, i5, accessibilityNodeInfo, p4.f2076H);
        }
    }
}
