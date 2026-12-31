package B0;

import A0.C0017a;
import Q.C0682u;
import android.view.View;
import android.view.ViewGroup;
import com.siva.reautoshare.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class O1 {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0081  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ac  */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Collection] */
    public static final N1 a(AbstractC0190b abstractC0190b, Q.r rVar, Y.e eVar) {
        G g5;
        N1 n5;
        if (Q0.a.compareAndSet(false, true)) {
            h4.e eVarA = h4.j.a(1, 6, null);
            f4.B.t(f4.B.b((J3.h) C0236r0.f2294v.getValue()), null, new P0(eVarA, null), 3);
            C0017a c0017a = new C0017a(2, eVarA);
            synchronized (p000a0.o.f10602b) {
                p000a0.o.f10608h = F3.n.I0(p000a0.o.f10608h, c0017a);
            }
            p000a0.o.a();
        }
        if (abstractC0190b.getChildCount() > 0) {
            View childAt = abstractC0190b.getChildAt(0);
            if (childAt instanceof G) {
                g5 = (G) childAt;
            }
            if (g5 == null) {
                g5 = new G(abstractC0190b.getContext(), rVar.h());
                abstractC0190b.addView(g5.getView(), a);
            }
            Object tag = g5.getView().getTag(R.id.wrapped_composition_tag);
            n5 = tag instanceof N1 ? (N1) tag : null;
            if (n5 == null) {
                n5 = new N1(g5, new C0682u(rVar, new A0.O0(g5.getRoot())));
                g5.getView().setTag(R.id.wrapped_composition_tag, n5);
            }
            n5.e(eVar);
            if (!U3.l.a(g5.getCoroutineContext(), rVar.h())) {
                g5.setCoroutineContext(rVar.h());
            }
            return n5;
        }
        abstractC0190b.removeAllViews();
        g5 = null;
        if (g5 == null) {
            g5 = new G(abstractC0190b.getContext(), rVar.h());
            abstractC0190b.addView(g5.getView(), a);
        }
        Object tag2 = g5.getView().getTag(R.id.wrapped_composition_tag);
        if (tag2 instanceof N1) {
        }
        if (n5 == null) {
            n5 = new N1(g5, new C0682u(rVar, new A0.O0(g5.getRoot())));
            g5.getView().setTag(R.id.wrapped_composition_tag, n5);
        }
        n5.e(eVar);
        if (!U3.l.a(g5.getCoroutineContext(), rVar.h())) {
            g5.setCoroutineContext(rVar.h());
        }
        return n5;
    }
}
