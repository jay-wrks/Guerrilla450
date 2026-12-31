package B0;

import Q.C0645b;
import Q.C0660i0;
import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class H0 extends AbstractC0190b {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0660i0 f2001r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f2002s;

    public H0(p004b.n nVar) {
        super(nVar);
        this.f2001r = C0645b.t(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // B0.AbstractC0190b
    public final void b(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(420213850);
        T3.e eVar = (T3.e) this.f2001r.getValue();
        if (eVar == null) {
            c0671o.Y(358356153);
        } else {
            c0671o.Y(150107208);
            eVar.invoke(c0671o, 0);
        }
        c0671o.q(false);
        c0671o.q(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return H0.class.getName();
    }

    @Override // B0.AbstractC0190b
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f2002s;
    }

    public final void setContent(T3.e eVar) {
        this.f2002s = true;
        this.f2001r.setValue(eVar);
        if (isAttachedToWindow()) {
            e();
        }
    }
}
