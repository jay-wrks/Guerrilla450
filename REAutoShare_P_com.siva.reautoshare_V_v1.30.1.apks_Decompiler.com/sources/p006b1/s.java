package p006b1;

import B0.AbstractC0190b;
import B0.t1;
import F3.o;
import I2.E;
import L.g;
import N.C0507j1;
import Q.B;
import Q.C0645b;
import Q.C0660i0;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.r;
import T3.a;
import T3.e;
import U3.l;
import U3.v;
import X0.c;
import X0.k;
import X0.m;
import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import androidx.lifecycle.N;
import com.siva.reautoshare.R;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import p000a0.y;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class s extends AbstractC0190b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0660i0 f11333A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C0660i0 f11334B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public k f11335C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final B f11336D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Rect f11337E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final y f11338F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public C0507j1 f11339G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final C0660i0 f11340H;
    public boolean I;
    public final int[] J;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public a f11341r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public v f11342s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f11343t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final View f11344u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final t f11345v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final WindowManager f11346w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final WindowManager.LayoutParams f11347x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public u f11348y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public m f11349z;

    public s(a aVar, v vVar, String str, View view, c cVar, u uVar, UUID uuid) {
        t tVar = new t();
        super(view.getContext());
        this.f11341r = aVar;
        this.f11342s = vVar;
        this.f11343t = str;
        this.f11344u = view;
        this.f11345v = tVar;
        Object systemService = view.getContext().getSystemService("window");
        l.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.f11346w = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        v vVar2 = this.f11342s;
        boolean zB = j.b(view);
        boolean z4 = vVar2.f11350b;
        int i5 = vVar2.a;
        if (z4 && zB) {
            i5 |= 8192;
        } else if (z4 && !zB) {
            i5 &= -8193;
        }
        layoutParams.flags = i5;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.f11347x = layoutParams;
        this.f11348y = uVar;
        this.f11349z = m.f10169j;
        this.f11333A = C0645b.t(null);
        this.f11334B = C0645b.t(null);
        this.f11336D = C0645b.p(new A.c(29, this));
        this.f11337E = new Rect();
        this.f11338F = new y(new h(this, 2));
        setId(android.R.id.content);
        N.h(this, N.d(view));
        setTag(R.id.view_tree_view_model_store_owner, N.e(view));
        setTag(R.id.view_tree_saved_state_registry_owner, g.t(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(cVar.O((float) 8));
        setOutlineProvider(new t1(3));
        this.f11340H = C0645b.t(m.a);
        this.J = new int[2];
    }

    private final e getContent() {
        return (e) this.f11340H.getValue();
    }

    public static /* synthetic */ void getParams$ui_release$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC1537p getParentLayoutCoordinates() {
        return (InterfaceC1537p) this.f11334B.getValue();
    }

    private final k getVisibleDisplayBounds() {
        this.f11345v.getClass();
        View view = this.f11344u;
        Rect rect = this.f11337E;
        view.getWindowVisibleDisplayFrame(rect);
        return new k(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final void setContent(e eVar) {
        this.f11340H.setValue(eVar);
    }

    private final void setParentLayoutCoordinates(InterfaceC1537p interfaceC1537p) {
        this.f11334B.setValue(interfaceC1537p);
    }

    @Override // B0.AbstractC0190b
    public final void b(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-857613600);
        getContent().invoke(c0671o, 0);
        c0671o.q(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.f11342s.f11351c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                a aVar = this.f11341r;
                if (aVar != null) {
                    aVar.invoke();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.f11336D.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui_release() {
        return this.f11347x;
    }

    public final m getParentLayoutDirection() {
        return this.f11349z;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final X0.l m8getPopupContentSizebOM6tXw() {
        return (X0.l) this.f11333A.getValue();
    }

    public final u getPositionProvider() {
        return this.f11348y;
    }

    @Override // B0.AbstractC0190b
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.I;
    }

    public AbstractC0190b getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.f11343t;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // B0.AbstractC0190b
    public final void h(boolean z4, int i5, int i6, int i7, int i8) {
        super.h(z4, i5, i6, i7, i8);
        this.f11342s.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        WindowManager.LayoutParams layoutParams = this.f11347x;
        layoutParams.width = childAt.getMeasuredWidth();
        layoutParams.height = childAt.getMeasuredHeight();
        this.f11345v.getClass();
        this.f11346w.updateViewLayout(this, layoutParams);
    }

    @Override // B0.AbstractC0190b
    public final void i(int i5, int i6) {
        this.f11342s.getClass();
        k visibleDisplayBounds = getVisibleDisplayBounds();
        super.i(View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.f10167c - visibleDisplayBounds.a, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.f10168d - visibleDisplayBounds.f10166b, Integer.MIN_VALUE));
    }

    public final void l(r rVar, e eVar) {
        setParentCompositionContext(rVar);
        setContent(eVar);
        this.I = true;
    }

    public final void m(a aVar, v vVar, String str, m mVar) {
        int i5;
        this.f11341r = aVar;
        this.f11343t = str;
        if (!l.a(this.f11342s, vVar)) {
            vVar.getClass();
            WindowManager.LayoutParams layoutParams = this.f11347x;
            this.f11342s = vVar;
            boolean zB = j.b(this.f11344u);
            boolean z4 = vVar.f11350b;
            int i6 = vVar.a;
            if (z4 && zB) {
                i6 |= 8192;
            } else if (z4 && !zB) {
                i6 &= -8193;
            }
            layoutParams.flags = i6;
            this.f11345v.getClass();
            this.f11346w.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = mVar.ordinal();
        if (iOrdinal != 0) {
            i5 = 1;
            if (iOrdinal != 1) {
                throw new NoWhenBranchMatchedException();
            }
        } else {
            i5 = 0;
        }
        super.setLayoutDirection(i5);
    }

    public final void n() {
        InterfaceC1537p parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.s()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jI = parentLayoutCoordinates.I();
            long jP = parentLayoutCoordinates.p(0L);
            long jRound = (((long) Math.round(Float.intBitsToFloat((int) (jP >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jP & 4294967295L)))) & 4294967295L);
            int i5 = (int) (jRound >> 32);
            int i6 = (int) (jRound & 4294967295L);
            k kVar = new k(i5, i6, ((int) (jI >> 32)) + i5, ((int) (jI & 4294967295L)) + i6);
            if (kVar.equals(this.f11335C)) {
                return;
            }
            this.f11335C = kVar;
            p();
        }
    }

    public final void o(InterfaceC1537p interfaceC1537p) {
        setParentLayoutCoordinates(interfaceC1537p);
        n();
    }

    @Override // B0.AbstractC0190b, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f11338F.d();
        if (!this.f11342s.f11351c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.f11339G == null) {
            this.f11339G = new C0507j1(1, this.f11341r);
        }
        p004b.g.f(this, this.f11339G);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        y yVar = this.f11338F;
        E e2 = yVar.f10644h;
        if (e2 != null) {
            e2.f();
        }
        yVar.b();
        if (Build.VERSION.SDK_INT >= 33) {
            p004b.g.g(this, this.f11339G);
        }
        this.f11339G = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f11342s.f11352d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            a aVar = this.f11341r;
            if (aVar != null) {
                aVar.invoke();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            a aVar2 = this.f11341r;
            if (aVar2 != null) {
                aVar2.invoke();
            }
        }
        return true;
    }

    public final void p() {
        X0.l lVarM8getPopupContentSizebOM6tXw;
        k kVar = this.f11335C;
        if (kVar == null || (lVarM8getPopupContentSizebOM6tXw = m8getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        k visibleDisplayBounds = getVisibleDisplayBounds();
        long j3 = (((long) (visibleDisplayBounds.f10168d - visibleDisplayBounds.f10166b)) & 4294967295L) | (((long) (visibleDisplayBounds.f10167c - visibleDisplayBounds.a)) << 32);
        v vVar = new v();
        vVar.f9784j = 0L;
        this.f11338F.c(this, b.f11289p, new r(vVar, this, kVar, j3, lVarM8getPopupContentSizebOM6tXw.a));
        WindowManager.LayoutParams layoutParams = this.f11347x;
        long j5 = vVar.f9784j;
        layoutParams.x = (int) (j5 >> 32);
        layoutParams.y = (int) (j5 & 4294967295L);
        boolean z4 = this.f11342s.f11353e;
        t tVar = this.f11345v;
        if (z4) {
            tVar.getClass();
            setSystemGestureExclusionRects(o.a0(new Rect(0, 0, (int) (j3 >> 32), (int) (j3 & 4294967295L))));
        }
        tVar.getClass();
        this.f11346w.updateViewLayout(this, layoutParams);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i5) {
    }

    public final void setParentLayoutDirection(m mVar) {
        this.f11349z = mVar;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m9setPopupContentSizefhxjrPA(X0.l lVar) {
        this.f11333A.setValue(lVar);
    }

    public final void setPositionProvider(u uVar) {
        this.f11348y = uVar;
    }

    public final void setTestTag(String str) {
        this.f11343t = str;
    }
}
