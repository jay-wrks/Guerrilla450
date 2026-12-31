package B0;

import Q.C0691y0;
import Q.EnumC0681t0;
import Q.InterfaceC0663k;
import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.InterfaceC0827v;
import com.siva.reautoshare.R;
import java.lang.ref.WeakReference;
import kotlin.KotlinNothingValueException;

/* JADX INFO: renamed from: B0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0190b extends ViewGroup {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public WeakReference f2171j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public IBinder f2172k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public N1 f2173l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Q.r f2174m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public A.j f2175n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f2176o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f2177p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f2178q;

    public AbstractC0190b(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        J j3 = new J(1, this);
        addOnAttachStateChangeListener(j3);
        q1 q1Var = new q1(0);
        i.c.p(this).a.add(q1Var);
        this.f2175n = new A.j(this, j3, q1Var, 1);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    private final void setParentContext(Q.r rVar) {
        if (this.f2174m != rVar) {
            this.f2174m = rVar;
            if (rVar != null) {
                this.f2171j = null;
            }
            N1 n5 = this.f2173l;
            if (n5 != null) {
                n5.b();
                this.f2173l = null;
                if (isAttachedToWindow()) {
                    g();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.f2172k != iBinder) {
            this.f2172k = iBinder;
            this.f2171j = null;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        d();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i5, ViewGroup.LayoutParams layoutParams) {
        d();
        return super.addViewInLayout(view, i5, layoutParams);
    }

    public abstract void b(InterfaceC0663k interfaceC0663k, int i5);

    public final void d() {
        if (this.f2177p) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    public final void e() {
        if (this.f2174m == null && !isAttachedToWindow()) {
            throw new IllegalStateException("createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference.");
        }
        g();
    }

    public final void f() {
        N1 n5 = this.f2173l;
        if (n5 != null) {
            n5.b();
        }
        this.f2173l = null;
        requestLayout();
    }

    public final void g() {
        if (this.f2173l == null) {
            try {
                this.f2177p = true;
                this.f2173l = O1.a(this, j(), new Y.e(-656146368, new C0187a(0, this), true));
            } finally {
                this.f2177p = false;
            }
        }
    }

    public final boolean getHasComposition() {
        return this.f2173l != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.f2176o;
    }

    public void h(boolean z4, int i5, int i6, int i7, int i8) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i7 - i5) - getPaddingRight(), (i8 - i6) - getPaddingBottom());
        }
    }

    public void i(int i5, int i6) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i5, i6);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i5) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i5)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i6) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i6)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.f2178q || super.isTransitionGroup();
    }

    public final Q.r j() {
        C0691y0 c0691y0;
        J3.h hVar;
        C0240t0 c0240t0;
        int i5 = 2;
        Q.r rVarB = this.f2174m;
        if (rVarB == null) {
            rVarB = J1.b(this);
            if (rVarB == null) {
                for (ViewParent parent = getParent(); rVarB == null && (parent instanceof View); parent = parent.getParent()) {
                    rVarB = J1.b((View) parent);
                }
            }
            if (rVarB != null) {
                Q.r rVar = (!(rVarB instanceof C0691y0) || ((EnumC0681t0) ((C0691y0) rVarB).f9065t.getValue()).compareTo(EnumC0681t0.f8992k) > 0) ? rVarB : null;
                if (rVar != null) {
                    this.f2171j = new WeakReference(rVar);
                }
            } else {
                rVarB = null;
            }
            if (rVarB == null) {
                WeakReference weakReference = this.f2171j;
                if (weakReference == null || (rVarB = (Q.r) weakReference.get()) == null || ((rVarB instanceof C0691y0) && ((EnumC0681t0) ((C0691y0) rVarB).f9065t.getValue()).compareTo(EnumC0681t0.f8992k) <= 0)) {
                    rVarB = null;
                }
                if (rVarB == null) {
                    if (!isAttachedToWindow()) {
                        p093x0.a.b("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
                    }
                    Object parent2 = getParent();
                    View view = this;
                    while (parent2 instanceof View) {
                        View view2 = (View) parent2;
                        if (view2.getId() == 16908290) {
                            break;
                        }
                        view = view2;
                        parent2 = view2.getParent();
                    }
                    Q.r rVarB2 = J1.b(view);
                    if (rVarB2 == null) {
                        ((y1) A1.a.get()).getClass();
                        J3.h hVar2 = J3.i.f4919j;
                        E3.j jVar = C0236r0.f2294v;
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            hVar = (J3.h) C0236r0.f2294v.getValue();
                        } else {
                            hVar = (J3.h) C0236r0.f2295w.get();
                            if (hVar == null) {
                                throw new IllegalStateException("no AndroidUiDispatcher for this thread");
                            }
                        }
                        J3.h hVarI = hVar.i(hVar2);
                        Q.P p4 = (Q.P) hVarI.d(Q.O.f8850k);
                        if (p4 != null) {
                            c0240t0 = new C0240t0(p4);
                            G1.b bVar = (G1.b) c0240t0.f2311l;
                            synchronized (bVar.f3697k) {
                                bVar.f3696j = false;
                            }
                        } else {
                            c0240t0 = null;
                        }
                        U3.w wVar = new U3.w();
                        J3.h x2 = (c0.q) hVarI.d(c0.c.f11550y);
                        if (x2 == null) {
                            x2 = new X0();
                            wVar.f9785j = x2;
                        }
                        if (c0240t0 != null) {
                            hVar2 = c0240t0;
                        }
                        J3.h hVarI2 = hVarI.i(hVar2).i(x2);
                        c0691y0 = new C0691y0(hVarI2);
                        synchronized (c0691y0.f9047b) {
                            c0691y0.f9064s = true;
                        }
                        k4.d dVarB = f4.B.b(hVarI2);
                        InterfaceC0827v interfaceC0827vD = androidx.lifecycle.N.d(view);
                        AbstractC0823q lifecycle = interfaceC0827vD != null ? interfaceC0827vD.getLifecycle() : null;
                        if (lifecycle == null) {
                            p093x0.a.c("ViewTreeLifecycleOwner not found from " + view);
                            throw new KotlinNothingValueException();
                        }
                        view.addOnAttachStateChangeListener(new B1(view, c0691y0));
                        lifecycle.a(new G1(dVarB, c0240t0, c0691y0, wVar, view));
                        view.setTag(R.id.androidx_compose_ui_view_composition_context, c0691y0);
                        f4.Y y4 = f4.Y.f12566j;
                        Handler handler = view.getHandler();
                        int i6 = g4.e.a;
                        view.addOnAttachStateChangeListener(new J(i5, f4.B.t(y4, new g4.d(handler, "windowRecomposer cleanup", false).f12702o, new z1(c0691y0, view, null), 2)));
                    } else {
                        if (!(rVarB2 instanceof C0691y0)) {
                            throw new IllegalStateException("root viewTreeParentCompositionContext is not a Recomposer");
                        }
                        c0691y0 = (C0691y0) rVarB2;
                    }
                    C0691y0 c0691y1 = ((EnumC0681t0) c0691y0.f9065t.getValue()).compareTo(EnumC0681t0.f8992k) > 0 ? c0691y0 : null;
                    if (c0691y1 != null) {
                        this.f2171j = new WeakReference(c0691y1);
                    }
                    return c0691y0;
                }
            }
        }
        return rVarB;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        setPreviousAttachedWindowToken(getWindowToken());
        if (getShouldCreateCompositionOnAttachedToWindow()) {
            g();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z4, int i5, int i6, int i7, int i8) {
        h(z4, i5, i6, i7, i8);
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i6) {
        g();
        i(i5, i6);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i5) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        childAt.setLayoutDirection(i5);
    }

    public final void setParentCompositionContext(Q.r rVar) {
        setParentContext(rVar);
    }

    public final void setShowLayoutBounds(boolean z4) {
        this.f2176o = z4;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((G) ((A0.B0) childAt)).setShowLayoutBounds(z4);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z4) {
        super.setTransitionGroup(z4);
        this.f2178q = true;
    }

    public final void setViewCompositionStrategy(r1 r1Var) {
        A.j jVar = this.f2175n;
        if (jVar != null) {
            jVar.invoke();
        }
        ((AbstractC0191b0) r1Var).getClass();
        J j3 = new J(1, this);
        addOnAttachStateChangeListener(j3);
        q1 q1Var = new q1(0);
        i.c.p(this).a.add(q1Var);
        this.f2175n = new A.j(this, j3, q1Var, 1);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i5) {
        d();
        super.addView(view, i5);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i5, ViewGroup.LayoutParams layoutParams, boolean z4) {
        d();
        return super.addViewInLayout(view, i5, layoutParams, z4);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i5, int i6) {
        d();
        super.addView(view, i5, i6);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        d();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i5, ViewGroup.LayoutParams layoutParams) {
        d();
        super.addView(view, i5, layoutParams);
    }
}
