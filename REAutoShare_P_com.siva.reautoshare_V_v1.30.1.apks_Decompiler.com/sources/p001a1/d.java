package p001a1;

import A0.B0;
import A0.M;
import B0.C0234q;
import B0.G;
import T3.c;
import U3.m;
import X0.l;
import android.view.WindowInsets;
import java.util.HashMap;
import p052n1.AbstractC1344p;
import p052n1.O;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class d extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10659j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ t f10660k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ M f10661l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(t tVar, M m3, int i5) {
        super(1);
        this.f10659j = i5;
        this.f10660k = tVar;
        this.f10661l = m3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsB;
        switch (this.f10659j) {
            case 0:
                B0 b5 = (B0) obj;
                G g5 = b5 instanceof G ? (G) b5 : null;
                t tVar = this.f10660k;
                if (g5 != null) {
                    HashMap<k, M> holderToLayoutNode = g5.getAndroidViewsHandler$ui_release().getHolderToLayoutNode();
                    M m3 = this.f10661l;
                    holderToLayoutNode.put(tVar, m3);
                    g5.getAndroidViewsHandler$ui_release().addView(tVar);
                    g5.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().put(m3, tVar);
                    tVar.setImportantForAccessibility(1);
                    AbstractC1344p.a(tVar, new C0234q(g5, m3, g5));
                }
                if (tVar.getView().getParent() != tVar) {
                    tVar.addView(tVar.getView());
                }
                break;
            case 1:
                m.d(this.f10660k, this.f10661l);
                break;
            default:
                t tVar2 = this.f10660k;
                m.d(tVar2, this.f10661l);
                ((G) tVar2.f10688l).f1933G = true;
                int[] iArr = tVar2.f10699w;
                int i5 = iArr[0];
                int i6 = iArr[1];
                tVar2.getView().getLocationOnScreen(iArr);
                long j3 = tVar2.f10700x;
                long jI = ((InterfaceC1537p) obj).I();
                tVar2.f10700x = jI;
                O o4 = tVar2.f10701y;
                if (o4 != null && ((i5 != iArr[0] || i6 != iArr[1] || !l.a(j3, jI)) && (windowInsetsB = tVar2.h(o4).b()) != null)) {
                    tVar2.getView().dispatchApplyWindowInsets(windowInsetsB);
                }
                break;
        }
        return E3.m.a;
    }
}
