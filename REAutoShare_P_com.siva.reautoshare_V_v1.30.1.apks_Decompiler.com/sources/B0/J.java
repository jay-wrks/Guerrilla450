package B0;

import A3.C0167w;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import com.siva.reautoshare.R;
import java.util.Iterator;
import p052n1.C1345q;

/* JADX INFO: loaded from: classes.dex */
public final class J implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2033j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2034k;

    public /* synthetic */ J(int i5, Object obj) {
        this.f2033j = i5;
        this.f2034k = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.f2033j) {
            case 0:
                P p4 = (P) this.f2034k;
                AccessibilityManager accessibilityManager = p4.f2084g;
                accessibilityManager.addAccessibilityStateChangeListener(p4.f2086i);
                accessibilityManager.addTouchExplorationStateChangeListener(p4.f2087j);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean z4;
        switch (this.f2033j) {
            case 0:
                P p4 = (P) this.f2034k;
                p4.f2089l.removeCallbacks(p4.f2078M);
                AccessibilityManager accessibilityManager = p4.f2084g;
                accessibilityManager.removeAccessibilityStateChangeListener(p4.f2086i);
                accessibilityManager.removeTouchExplorationStateChangeListener(p4.f2087j);
                break;
            case 1:
                AbstractC0190b abstractC0190b = (AbstractC0190b) this.f2034k;
                U3.l.e(abstractC0190b, "<this>");
                ViewParent parent = abstractC0190b.getParent();
                Iterator it = (parent == null ? c4.c.a : new Q3.h(1, new C0167w(12, parent), C1345q.f14104j)).iterator();
                while (true) {
                    z4 = false;
                    if (!it.hasNext()) {
                        break;
                    }
                    Object obj = (ViewParent) it.next();
                    if (obj instanceof View) {
                        View view2 = (View) obj;
                        U3.l.e(view2, "<this>");
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            z4 = true;
                            break;
                        }
                    }
                }
                if (!z4) {
                    abstractC0190b.f();
                }
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((f4.q0) this.f2034k).c(null);
                break;
        }
    }
}
