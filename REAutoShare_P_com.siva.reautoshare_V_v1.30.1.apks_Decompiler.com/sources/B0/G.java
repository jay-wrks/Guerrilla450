package B0;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0017a;
import A0.C0018a0;
import A0.C0020b0;
import A0.C0022c0;
import A0.C0026e0;
import A0.C0034i0;
import A0.C0047p;
import A0.C0053v;
import A3.I2;
import B0.B0;
import L0.C0399g;
import P0.InterfaceC0621g;
import P0.InterfaceC0623i;
import Q.C0645b;
import Q.C0660i0;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.os.Trace;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import androidx.compose.ui.semantics.EmptySemanticsElement;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.InterfaceC0812f;
import androidx.lifecycle.InterfaceC0827v;
import c0.o;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import k.AbstractC1270m;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import p038j0.C1237a;
import p038j0.C1239c;
import p038j0.InterfaceC1255t;
import p052n1.AbstractC1344p;
import u0.C1485a;
import u0.C1490f;
import u0.InterfaceC1489e;

/* JADX INFO: loaded from: classes.dex */
public final class G extends ViewGroup implements A0.B0, A0.H0, InterfaceC1489e, InterfaceC0812f {

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static Class f1920M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public static Method f1921N0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0211i f1922A;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public MotionEvent f1923A0;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C1239c f1924B;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public long f1925B0;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final p013d0.i f1926C;
    public final F.r C0;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final ArrayList f1927D;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final k.E f1928D0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public ArrayList f1929E;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final D f1930E0;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f1931F;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final I2 f1932F0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f1933G;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public boolean f1934G0;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final C1490f f1935H;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final A f1936H0;
    public final M.r I;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final C0 f1937I0;
    public T3.c J;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public boolean f1938J0;
    public final B2.b K;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public final C0047p f1939K0;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final p013d0.c f1940L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final B f1941L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f1942M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final C0217k f1943N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final C0214j f1944O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final A0.D0 f1945P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f1946Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public C0248x0 f1947R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public O0 f1948S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public X0.a f1949T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public boolean f1950U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final C0022c0 f1951V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public long f1952W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final int[] f1953a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public final float[] f1954b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final float[] f1955c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final float[] f1956d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public long f1957e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f1958f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public long f1959g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public boolean f1960h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C0660i0 f1961i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f1962j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Q.B f1963j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f1964k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public T3.c f1965k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final A0.P f1966l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0223m f1967l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0660i0 f1968m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final ViewTreeObserverOnScrollChangedListenerC0226n f1969m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p032h0.k f1970n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final ViewTreeObserverOnTouchModeChangeListenerC0229o f1971n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public J3.h f1972o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final Q0.A f1973o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p022f0.a f1974p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Q0.y f1975p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final V0 f1976q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final AtomicReference f1977q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final X1.d f1978r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final K0 f1979r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0244v0 f1980s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C0252z0 f1981s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final A0.M f1982t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final C0660i0 f1983t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final k.x f1984u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f1985u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final J0.a f1986v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final C0660i0 f1987v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final G f1988w;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final J0 f1989w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final I0.q f1990x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final p069r0.c f1991x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final P f1992y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final p102z0.c f1993y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public p018e0.d f1994z;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final C0227n0 f1995z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v41, types: [B0.m] */
    /* JADX WARN: Type inference failed for: r1v42, types: [B0.n] */
    /* JADX WARN: Type inference failed for: r1v43, types: [B0.o] */
    public G(Context context, J3.h hVar) {
        X0.m mVar;
        super(context);
        int i5 = 0;
        this.f1962j = 9205357640488583168L;
        this.f1964k = true;
        this.f1966l = new A0.P();
        X0.e eVarB = L.g.b(context);
        Q.O o4 = Q.O.f8852m;
        this.f1968m = new C0660i0(eVarB, o4);
        I0.e eVar = new I0.e();
        EmptySemanticsElement emptySemanticsElement = new EmptySemanticsElement(eVar);
        AbstractC0028f0 abstractC0028f0 = new AbstractC0028f0() { // from class: androidx.compose.ui.platform.AndroidComposeView$bringIntoViewNode$1
            public final boolean equals(Object obj) {
                return obj == this;
            }

            @Override // A0.AbstractC0028f0
            public final o g() {
                B0 b5 = new B0();
                b5.f1895x = this.a;
                return b5;
            }

            @Override // A0.AbstractC0028f0
            public final void h(o oVar) {
                ((B0) oVar).f1895x = this.a;
            }

            public final int hashCode() {
                return this.a.hashCode();
            }
        };
        this.f1970n = new p032h0.k(new C0241u(1, this, G.class, "registerOnEndApplyChangesListener", "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V", 0, 0), new C0243v(2, this, G.class, "onRequestFocusForOwner", "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z", 0, 0), new C0241u(1, this, G.class, "onMoveFocusInChildren", "onMoveFocusInChildren-3ESFkO8(I)Z", 0, 1), new C0237s(0, this, G.class, "onClearFocusForOwner", "onClearFocusForOwner()V", 0, 1), new C0237s(0, this, G.class, "onFetchFocusRect", "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;", 0, 2), new C0245w(0, 0, G.class, this, "layoutDirection", "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"));
        this.f1972o = hVar;
        this.f1974p = new p022f0.a();
        this.f1976q = new V0();
        c0.p pVarA = androidx.compose.ui.input.key.a.a(new C0251z(this, i5));
        c0.p pVarA2 = androidx.compose.ui.input.rotary.a.a();
        this.f1978r = new X1.d(8);
        this.f1980s = new C0244v0(ViewConfiguration.get(context));
        A0.M m3 = new A0.M(3);
        m3.b0(p097y0.W.f16872b);
        m3.Z(getDensity());
        m3.d0(getViewConfiguration());
        m3.c0(emptySemanticsElement.d(pVarA2).d(pVarA).d(((p032h0.k) getFocusOwner()).f12727i).d(m6getDragAndDropManager().f12497c).d(abstractC0028f0));
        this.f1982t = m3;
        k.x xVar = AbstractC1270m.a;
        this.f1984u = new k.x();
        getLayoutNodes();
        this.f1986v = new J0.a();
        this.f1988w = this;
        this.f1990x = new I0.q(getRoot(), eVar, getLayoutNodes());
        P p4 = new P(this);
        this.f1992y = p4;
        this.f1994z = new p018e0.d(this, new C0237s(0, this, AbstractC0191b0.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;", 1, 0));
        C0211i c0211i = new C0211i();
        Object systemService = context.getSystemService("accessibility");
        U3.l.c(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        this.f1922A = c0211i;
        this.f1924B = new C1239c(this);
        this.f1926C = new p013d0.i();
        this.f1927D = new ArrayList();
        this.f1935H = new C1490f();
        A0.M root = getRoot();
        M.r rVar = new M.r();
        rVar.f5451b = root;
        rVar.f5452c = new U0(root.f154O.f340b);
        rVar.f5453d = new u0.r(0);
        rVar.f5454e = new C0053v();
        this.I = rVar;
        this.J = r.f2289k;
        p013d0.i autofillTree = getAutofillTree();
        B2.b bVar = new B2.b();
        bVar.f2364j = this;
        bVar.f2365k = autofillTree;
        AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            throw new IllegalStateException("Autofill service could not be located.");
        }
        bVar.f2366l = autofillManager;
        setImportantForAutofill(1);
        AutofillId autofillId = getAutofillId();
        if (autofillId == null) {
            throw U1.H.s("Required value was null.");
        }
        bVar.f2367m = autofillId;
        this.K = bVar;
        AutofillManager autofillManager2 = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager2 == null) {
            throw U1.H.s("Autofill service could not be located.");
        }
        this.f1940L = new p013d0.c(new X1.d(2, autofillManager2), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.f1943N = new C0217k(context);
        this.f1944O = new C0214j(getClipboardManager());
        this.f1945P = new A0.D0(new C0251z(this, 1));
        this.f1951V = new C0022c0(getRoot());
        long j3 = Integer.MAX_VALUE;
        this.f1952W = (j3 & 4294967295L) | (j3 << 32);
        this.f1953a0 = new int[]{0, 0};
        this.f1954b0 = p038j0.B.a();
        this.f1955c0 = p038j0.B.a();
        this.f1956d0 = p038j0.B.a();
        this.f1957e0 = -1L;
        this.f1959g0 = 9187343241974906880L;
        this.f1960h0 = true;
        this.f1961i0 = C0645b.t(null);
        this.f1963j0 = C0645b.p(new A(this, 2));
        this.f1967l0 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: B0.m
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.a.M();
            }
        };
        this.f1969m0 = new ViewTreeObserver.OnScrollChangedListener() { // from class: B0.n
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.a.M();
            }
        };
        this.f1971n0 = new ViewTreeObserver.OnTouchModeChangeListener() { // from class: B0.o
            @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
            public final void onTouchModeChanged(boolean z4) {
                p069r0.c cVar = this.a.f1991x0;
                int i6 = z4 ? 1 : 2;
                cVar.getClass();
                cVar.a.setValue(new p069r0.a(i6));
            }
        };
        Q0.A a = new Q0.A(getView(), this);
        this.f1973o0 = a;
        this.f1975p0 = new Q0.y(a);
        this.f1977q0 = new AtomicReference(null);
        this.f1979r0 = new K0(getTextInputService());
        this.f1981s0 = new C0252z0(5);
        this.f1983t0 = new C0660i0(L.e.k(context), o4);
        Configuration configuration = context.getResources().getConfiguration();
        int i6 = Build.VERSION.SDK_INT;
        this.f1985u0 = i6 >= 31 ? configuration.fontWeightAdjustment : 0;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        if (layoutDirection != 0) {
            mVar = layoutDirection != 1 ? null : X0.m.f10170k;
        } else {
            mVar = X0.m.f10169j;
        }
        this.f1987v0 = C0645b.t(mVar == null ? X0.m.f10169j : mVar);
        this.f1989w0 = new J0(this, 1);
        this.f1991x0 = new p069r0.c(isInTouchMode() ? 1 : 2);
        this.f1993y0 = new p102z0.c(this);
        this.f1995z0 = new C0227n0(this);
        this.C0 = new F.r(5);
        this.f1928D0 = new k.E();
        this.f1930E0 = new D(i5, this);
        int i7 = 1;
        this.f1932F0 = new I2(i7, this);
        this.f1936H0 = new A(this, i7);
        this.f1937I0 = new C0();
        addOnAttachStateChangeListener(this.f1994z);
        setWillNotDraw(false);
        setFocusable(true);
        C0188a0.a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        AbstractC1344p.a(this, p4);
        setOnDragListener(m6getDragAndDropManager());
        getRoot().e(this);
        V.a.a(this);
        this.f1939K0 = i6 >= 31 ? new C0047p(6) : null;
        this.f1941L0 = new B(this);
    }

    public static final void e(G g5, int i5, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        P p4 = g5.f1992y;
        if (U3.l.a(str, p4.f2075G)) {
            int iD2 = p4.f2073E.d(i5);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!U3.l.a(str, p4.f2076H) || (iD = p4.f2074F.d(i5)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    @E3.a
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui_release$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @E3.a
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C0232p get_viewTreeOwners() {
        return (C0232p) this.f1961i0.getValue();
    }

    public static final boolean j(G g5, p032h0.d dVar, p035i0.d dVar2) {
        Integer numD;
        if (g5.isFocused() || g5.hasFocus()) {
            return true;
        }
        return super.requestFocus((dVar == null || (numD = p032h0.f.D(dVar.a)) == null) ? 130 : numD.intValue(), dVar2 != null ? p038j0.K.x(dVar2) : null);
    }

    public static void k(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = viewGroup.getChildAt(i5);
            if (childAt instanceof G) {
                ((G) childAt).y();
            } else if (childAt instanceof ViewGroup) {
                k((ViewGroup) childAt);
            }
        }
    }

    public static long l(int i5) {
        int mode = View.MeasureSpec.getMode(i5);
        int size = View.MeasureSpec.getSize(i5);
        if (mode == Integer.MIN_VALUE) {
            return (((long) 0) << 32) | ((long) size);
        }
        if (mode == 0) {
            return (((long) 0) << 32) | ((long) Integer.MAX_VALUE);
        }
        if (mode != 1073741824) {
            throw new IllegalStateException();
        }
        long j3 = size;
        return (j3 << 32) | j3;
    }

    public static void o(A0.M m3) {
        m3.C();
        S.e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            o((A0.M) objArr[i6]);
        }
    }

    public static boolean q(MotionEvent motionEvent) {
        boolean z4 = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z4) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i5 = 1; i5 < pointerCount; i5++) {
                z4 = (Float.floatToRawIntBits(motionEvent.getX(i5)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i5)) & Integer.MAX_VALUE) >= 2139095040 || !Y0.a.a(motionEvent, i5);
                if (z4) {
                    break;
                }
            }
        }
        return z4;
    }

    private void setDensity(X0.c cVar) {
        this.f1968m.setValue(cVar);
    }

    private void setFontFamilyResolver(InterfaceC0623i interfaceC0623i) {
        this.f1983t0.setValue(interfaceC0623i);
    }

    private void setLayoutDirection(X0.m mVar) {
        this.f1987v0.setValue(mVar);
    }

    private final void set_viewTreeOwners(C0232p c0232p) {
        this.f1961i0.setValue(c0232p);
    }

    public final void A(A0.M m3) {
        P p4 = this.f1992y;
        p4.f2069A = true;
        if (p4.n()) {
            p4.o(m3);
        }
        p018e0.d dVar = this.f1994z;
        dVar.f12441p = true;
        if (dVar.h()) {
            dVar.f12442q.n(E3.m.a);
        }
    }

    public final void B(A0.M m3, boolean z4, boolean z5, boolean z6) {
        A0.M mU;
        A0.M mU2;
        C0018a0 c0018a0;
        A0.N n5;
        C0022c0 c0022c0 = this.f1951V;
        if (!z4) {
            if (c0022c0.p(m3, z5) && z6) {
                H(m3);
                return;
            }
            return;
        }
        c0022c0.getClass();
        if (m3.f172q == null) {
            p093x0.a.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        A0.S s4 = m3.f155P;
        int iOrdinal = s4.f203d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                if (!s4.f204e || z5) {
                    s4.f204e = true;
                    s4.f215p.f288E = true;
                    if (m3.f164Y) {
                        return;
                    }
                    boolean zA = U3.l.a(m3.I(), Boolean.TRUE);
                    F.r rVar = c0022c0.f270b;
                    if ((zA || (s4.f204e && (m3.s() == A0.J.f127j || !((c0018a0 = s4.f216q) == null || (n5 = c0018a0.f247B) == null || !n5.e())))) && ((mU = m3.u()) == null || !mU.f155P.f204e)) {
                        rVar.l(m3, true);
                    } else if ((m3.H() || C0022c0.h(m3)) && ((mU2 = m3.u()) == null || !mU2.r())) {
                        rVar.l(m3, false);
                    }
                    if (c0022c0.f272d || !z6) {
                        return;
                    }
                    H(m3);
                    return;
                }
                return;
            }
        }
        c0022c0.f276h.b(new C0020b0(m3, true, z5));
    }

    public final void C(A0.M m3, boolean z4, boolean z5) {
        C0022c0 c0022c0 = this.f1951V;
        if (!z4) {
            c0022c0.getClass();
            int iOrdinal = m3.f155P.f203d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                throw new NoWhenBranchMatchedException();
            }
            A0.M mU = m3.u();
            boolean z6 = mU == null || mU.H();
            A0.S s4 = m3.f155P;
            if (!z5) {
                if (m3.r()) {
                    return;
                }
                if (m3.q() && m3.H() == z6 && m3.H() == s4.f215p.f287D) {
                    return;
                }
            }
            C0026e0 c0026e0 = s4.f215p;
            c0026e0.f289F = true;
            c0026e0.f290G = true;
            if (!m3.f164Y && c0026e0.f287D && z6) {
                if ((mU == null || !mU.q()) && (mU == null || !mU.r())) {
                    c0022c0.f270b.l(m3, false);
                }
                if (c0022c0.f272d) {
                    return;
                }
                H(null);
                return;
            }
            return;
        }
        c0022c0.getClass();
        int iOrdinal2 = m3.f155P.f203d.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
            }
        }
        A0.S s5 = m3.f155P;
        if ((s5.f204e || s5.f205f) && !z5) {
            return;
        }
        s5.f205f = true;
        s5.f206g = true;
        C0026e0 c0026e1 = s5.f215p;
        c0026e1.f289F = true;
        c0026e1.f290G = true;
        if (m3.f164Y) {
            return;
        }
        A0.M mU2 = m3.u();
        boolean zA = U3.l.a(m3.I(), Boolean.TRUE);
        F.r rVar = c0022c0.f270b;
        if (zA && ((mU2 == null || !mU2.f155P.f204e) && (mU2 == null || !mU2.f155P.f205f))) {
            rVar.l(m3, true);
        } else if (m3.H() && ((mU2 == null || !mU2.q()) && (mU2 == null || !mU2.r()))) {
            rVar.l(m3, false);
        }
        if (c0022c0.f272d) {
            return;
        }
        H(null);
    }

    public final void D() {
        P p4 = this.f1992y;
        p4.f2069A = true;
        if (p4.n() && !p4.f2077L) {
            p4.f2077L = true;
            p4.f2089l.post(p4.f2078M);
        }
        p018e0.d dVar = this.f1994z;
        dVar.f12441p = true;
        if (!dVar.h() || dVar.f12448w) {
            return;
        }
        dVar.f12448w = true;
        dVar.f12443r.post(dVar.f12449x);
    }

    public final void E() {
        if (this.f1958f0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.f1957e0) {
            this.f1957e0 = jCurrentAnimationTimeMillis;
            C0 c5 = this.f1937I0;
            float[] fArr = this.f1955c0;
            c5.a(this, fArr);
            AbstractC0191b0.h(fArr, this.f1956d0);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.f1953a0;
            view.getLocationOnScreen(iArr);
            float f5 = iArr[0];
            float f6 = iArr[1];
            view.getLocationInWindow(iArr);
            this.f1959g0 = (((long) Float.floatToRawIntBits(f5 - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f6 - iArr[1])) & 4294967295L);
        }
    }

    public final void F(MotionEvent motionEvent) {
        this.f1957e0 = AnimationUtils.currentAnimationTimeMillis();
        C0 c5 = this.f1937I0;
        float[] fArr = this.f1955c0;
        c5.a(this, fArr);
        AbstractC0191b0.h(fArr, this.f1956d0);
        float x2 = motionEvent.getX();
        float y4 = motionEvent.getY();
        long jB = p038j0.B.b(fArr, (((long) Float.floatToRawIntBits(x2)) << 32) | (((long) Float.floatToRawIntBits(y4)) & 4294967295L));
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L));
        this.f1959g0 = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public final void G(A0.A0 a5) {
        F.r rVar;
        Reference referencePoll;
        S.e eVar;
        if (this.f1948S != null) {
            t1 t1Var = u1.f2316y;
        }
        do {
            rVar = this.C0;
            referencePoll = ((ReferenceQueue) rVar.f3149l).poll();
            eVar = (S.e) rVar.f3148k;
            if (referencePoll != null) {
                eVar.j(referencePoll);
            }
        } while (referencePoll != null);
        eVar.b(new WeakReference(a5, (ReferenceQueue) rVar.f3149l));
        this.f1927D.remove(a5);
    }

    public final void H(A0.M m3) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (m3 != null) {
            while (m3 != null && m3.f155P.f215p.f309u == A0.J.f127j) {
                if (!this.f1950U) {
                    A0.M mU = m3.u();
                    if (mU == null) {
                        break;
                    }
                    long j3 = mU.f154O.f340b.f16866m;
                    if (X0.a.f(j3) && X0.a.e(j3)) {
                        break;
                    }
                }
                m3 = m3.u();
            }
            if (m3 == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long I(long j3) {
        E();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat((int) (this.f1959g0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat((int) (this.f1959g0 & 4294967295L));
        long jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
        return p038j0.B.b(this.f1956d0, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (jFloatToRawIntBits << 32));
    }

    public final int J(MotionEvent motionEvent) {
        if (this.f1938J0) {
            this.f1938J0 = false;
            int metaState = motionEvent.getMetaState();
            this.f1976q.getClass();
            x1.a.setValue(new u0.x(metaState));
        }
        C1490f c1490f = this.f1935H;
        Q.Z zA = c1490f.a(this, motionEvent);
        Object obj = null;
        M.r rVar = this.I;
        if (zA == null) {
            if (!rVar.a) {
                k.r rVar2 = (k.r) ((u0.r) rVar.f5453d).f15893j;
                int i5 = rVar2.f13370m;
                Object[] objArr = rVar2.f13369l;
                for (int i6 = 0; i6 < i5; i6++) {
                    objArr[i6] = null;
                }
                rVar2.f13370m = 0;
                rVar2.f13367j = false;
                ((U0) rVar.f5452c).f();
            }
            return 0;
        }
        ArrayList arrayList = (ArrayList) zA.f8891k;
        int size = arrayList.size() - 1;
        if (size >= 0) {
            while (true) {
                int i7 = size - 1;
                Object obj2 = arrayList.get(size);
                if (((u0.s) obj2).f15897e) {
                    obj = obj2;
                    break;
                }
                if (i7 < 0) {
                    break;
                }
                size = i7;
            }
        }
        u0.s sVar = (u0.s) obj;
        if (sVar != null) {
            this.f1962j = sVar.f15896d;
        }
        int iC = rVar.c(zA, this, r(motionEvent));
        int actionMasked = motionEvent.getActionMasked();
        if ((actionMasked != 0 && actionMasked != 5) || (iC & 1) != 0) {
            return iC;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        c1490f.f15855c.delete(pointerId);
        c1490f.f15854b.delete(pointerId);
        return iC;
    }

    public final void K(MotionEvent motionEvent, int i5, long j3, boolean z4) {
        int actionMasked = motionEvent.getActionMasked();
        int i6 = 1;
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i5 != 9 && i5 != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i7 = 0; i7 < pointerCount; i7++) {
            pointerPropertiesArr[i7] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i8 = 0; i8 < pointerCount; i8++) {
            pointerCoordsArr[i8] = new MotionEvent.PointerCoords();
        }
        int i9 = 0;
        while (i9 < pointerCount) {
            int i10 = ((actionIndex < 0 || i9 < actionIndex) ? 0 : i6) + i9;
            motionEvent.getPointerProperties(i10, pointerPropertiesArr[i9]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i9];
            motionEvent.getPointerCoords(i10, pointerCoords);
            long jU = u((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(pointerCoords.x)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jU >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jU & 4294967295L));
            i9++;
            actionIndex = actionIndex;
            i6 = 1;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j3 : motionEvent.getDownTime(), j3, i5, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z4 ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        Q.Z zA = this.f1935H.a(this, motionEventObtain);
        U3.l.b(zA);
        this.I.c(zA, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void L(F.e eVar, L3.c cVar) {
        F f5;
        if (cVar instanceof F) {
            f5 = (F) cVar;
            int i5 = f5.f1912l;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                f5.f1912l = i5 - Integer.MIN_VALUE;
            } else {
                f5 = new F(this, cVar);
            }
        } else {
            f5 = new F(this, cVar);
        }
        Object obj = f5.f1910j;
        K3.a aVar = K3.a.f5011j;
        int i6 = f5.f1912l;
        if (i6 == 0) {
            F3.o.e0(obj);
            AtomicReference atomicReference = this.f1977q0;
            C0251z c0251z = new C0251z(this, 2);
            f5.f1912l = 1;
            if (f4.B.h(new c0.s(c0251z, atomicReference, eVar, null), f5) == aVar) {
                return;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        throw new KotlinNothingValueException();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0042  */
    public final void M() {
        boolean z4;
        boolean z5;
        int[] iArr = this.f1953a0;
        getLocationOnScreen(iArr);
        long j3 = this.f1952W;
        int i5 = (int) (j3 >> 32);
        int i6 = (int) (j3 & 4294967295L);
        int i7 = iArr[0];
        if (i5 == i7 && i6 == iArr[1] && this.f1957e0 >= 0) {
            z4 = false;
        } else {
            this.f1952W = (4294967295L & ((long) iArr[1])) | (((long) i7) << 32);
            if (i5 == Integer.MAX_VALUE || i6 == Integer.MAX_VALUE) {
                z4 = false;
            } else {
                getRoot().f155P.f215p.G0();
                z4 = true;
            }
        }
        E();
        J0.a rectManager = getRectManager();
        long j5 = this.f1952W;
        long jL = L.g.L(this.f1959g0);
        rectManager.getClass();
        float[] fArr = this.f1955c0;
        if ((F3.C.d(fArr) & 2) != 0) {
            fArr = null;
        }
        J0.b bVar = rectManager.f4774b;
        if (X0.j.b(jL, bVar.f4784c)) {
            z5 = false;
        } else {
            bVar.f4784c = jL;
            z5 = true;
        }
        if (!X0.j.b(j5, bVar.f4785d)) {
            bVar.f4785d = j5;
            z5 = true;
        }
        if (fArr != null) {
            z5 = true;
        }
        rectManager.f4777e = z5 || rectManager.f4777e;
        this.f1951V.a(z4);
        getRectManager().a();
    }

    @Override // androidx.lifecycle.InterfaceC0812f
    public final void a(InterfaceC0827v interfaceC0827v) {
        setShowLayoutBounds(C0252z0.b());
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        I0.k kVarW;
        T3.c cVar;
        p013d0.c cVar2 = this.f1940L;
        if (cVar2 != null) {
            int size = sparseArray.size();
            for (int i5 = 0; i5 < size; i5++) {
                int iKeyAt = sparseArray.keyAt(i5);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                if (autofillValue.isText()) {
                    A0.M m3 = (A0.M) cVar2.f12322b.f4230c.b(iKeyAt);
                    if (m3 != null && (kVarW = m3.w()) != null) {
                        Object objG = kVarW.f4216j.g(I0.j.f4196g);
                        if (objG == null) {
                            objG = null;
                        }
                        I0.a aVar = (I0.a) objG;
                        if (aVar != null && (cVar = (T3.c) aVar.f4180b) != null) {
                        }
                    }
                } else if (autofillValue.isDate()) {
                    Log.w("ComposeAutofillManager", "Auto filling Date fields is not yet supported.");
                } else if (autofillValue.isList()) {
                    Log.w("ComposeAutofillManager", "Auto filling dropdown lists is not yet supported.");
                } else if (autofillValue.isToggle()) {
                    Log.w("ComposeAutofillManager", "Auto filling toggle fields are not yet supported.");
                }
            }
        }
        B2.b bVar = this.K;
        if (bVar != null) {
            p013d0.i iVar = (p013d0.i) bVar.f2365k;
            if (iVar.a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i6 = 0; i6 < size2; i6++) {
                int iKeyAt2 = sparseArray.keyAt(i6);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (iVar.a.get(Integer.valueOf(iKeyAt2)) != null) {
                        throw new ClassCastException();
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new NotImplementedError("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new NotImplementedError("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new NotImplementedError("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i5) {
        return this.f1992y.f(i5, this.f1962j, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i5) {
        return this.f1992y.f(i5, this.f1962j, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!isAttachedToWindow()) {
            o(getRoot());
        }
        v(true);
        p000a0.o.k().m();
        this.f1931F = true;
        X1.d dVar = this.f1978r;
        C1237a c1237a = (C1237a) dVar.f10182k;
        Canvas canvas2 = c1237a.a;
        c1237a.a = canvas;
        getRoot().j(c1237a, null);
        ((C1237a) dVar.f10182k).a = canvas2;
        ArrayList arrayList = this.f1927D;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                ((A0.A0) arrayList.get(i5)).f();
            }
        }
        if (u1.f2315C) {
            int iSave = canvas.save();
            canvas.clipRect(0.0f, 0.0f, 0.0f, 0.0f);
            super.dispatchDraw(canvas);
            canvas.restoreToCount(iSave);
        }
        arrayList.clear();
        this.f1931F = false;
        ArrayList arrayList2 = this.f1929E;
        if (arrayList2 != null) {
            arrayList.addAll(arrayList2);
            arrayList2.clear();
        }
        getRectManager().a();
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        p089w0.a aVar;
        int size;
        C0034i0 c0034i0;
        c0.o oVarF;
        C0034i0 c0034i1;
        if (this.f1934G0) {
            I2 i5 = this.f1932F0;
            removeCallbacks(i5);
            if (motionEvent.getActionMasked() == 8) {
                this.f1934G0 = false;
            } else {
                i5.run();
            }
        }
        if (motionEvent.getActionMasked() != 8) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (q(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (!motionEvent.isFromSource(4194304)) {
            return (n(motionEvent) & 1) != 0;
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        motionEvent.getAxisValue(26);
        getContext();
        viewConfiguration.getScaledVerticalScrollFactor();
        getContext();
        viewConfiguration.getScaledHorizontalScrollFactor();
        motionEvent.getEventTime();
        motionEvent.getDeviceId();
        p032h0.j focusOwner = getFocusOwner();
        A0.L l3 = new A0.L(4, this, motionEvent);
        p032h0.k kVar = (p032h0.k) focusOwner;
        if (kVar.f12725g.f12718f) {
            System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
            return false;
        }
        p032h0.u uVarG = p032h0.f.g(kVar.f12724f);
        if (uVarG != null) {
            if (!uVarG.f11555j.f11568w) {
                p093x0.a.b("visitAncestors called on an unattached node");
            }
            c0.o oVar = uVarG.f11555j;
            A0.M mX = AbstractC0029g.x(uVarG);
            loop0: while (true) {
                if (mX == null) {
                    oVarF = null;
                    break;
                }
                if ((mX.f154O.f343e.f11558m & 16384) != 0) {
                    while (oVar != null) {
                        if ((oVar.f11557l & 16384) != 0) {
                            S.e eVar = null;
                            oVarF = oVar;
                            while (oVarF != null) {
                                if (oVarF instanceof p089w0.a) {
                                    break loop0;
                                }
                                if ((oVarF.f11557l & 16384) != 0 && (oVarF instanceof AbstractC0045o)) {
                                    int i6 = 0;
                                    for (c0.o oVar2 = ((AbstractC0045o) oVarF).f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
                                        if ((oVar2.f11557l & 16384) != 0) {
                                            i6++;
                                            if (i6 == 1) {
                                                oVarF = oVar2;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new S.e(new c0.o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar.b(oVar2);
                                            }
                                        }
                                    }
                                    if (i6 == 1) {
                                    }
                                }
                                oVarF = AbstractC0029g.f(eVar);
                            }
                        }
                        oVar = oVar.f11559n;
                    }
                }
                mX = mX.u();
                oVar = (mX == null || (c0034i1 = mX.f154O) == null) ? null : c0034i1.f342d;
            }
            aVar = (p089w0.a) oVarF;
        } else {
            aVar = null;
        }
        if (aVar != null) {
            p089w0.a aVar2 = aVar;
            if (!aVar2.f11555j.f11568w) {
                p093x0.a.b("visitAncestors called on an unattached node");
            }
            c0.o oVar3 = aVar2.f11555j.f11559n;
            A0.M mX2 = AbstractC0029g.x(aVar);
            ArrayList arrayList = null;
            while (mX2 != null) {
                if ((mX2.f154O.f343e.f11558m & 16384) != 0) {
                    while (oVar3 != null) {
                        if ((oVar3.f11557l & 16384) != 0) {
                            c0.o oVarF2 = oVar3;
                            S.e eVar2 = null;
                            while (oVarF2 != null) {
                                if (oVarF2 instanceof p089w0.a) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(oVarF2);
                                } else if ((oVarF2.f11557l & 16384) != 0 && (oVarF2 instanceof AbstractC0045o)) {
                                    int i7 = 0;
                                    for (c0.o oVar4 = ((AbstractC0045o) oVarF2).f364y; oVar4 != null; oVar4 = oVar4.f11560o) {
                                        if ((oVar4.f11557l & 16384) != 0) {
                                            i7++;
                                            if (i7 == 1) {
                                                oVarF2 = oVar4;
                                            } else {
                                                if (eVar2 == null) {
                                                    eVar2 = new S.e(new c0.o[16]);
                                                }
                                                if (oVarF2 != null) {
                                                    eVar2.b(oVarF2);
                                                    oVarF2 = null;
                                                }
                                                eVar2.b(oVar4);
                                            }
                                        }
                                    }
                                    if (i7 == 1) {
                                    }
                                }
                                oVarF2 = AbstractC0029g.f(eVar2);
                            }
                        }
                        oVar3 = oVar3.f11559n;
                    }
                }
                mX2 = mX2.u();
                oVar3 = (mX2 == null || (c0034i0 = mX2.f154O) == null) ? null : c0034i0.f342d;
            }
            if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                while (true) {
                    int i8 = size - 1;
                    ((p089w0.a) arrayList.get(size)).getClass();
                    if (i8 < 0) {
                        break;
                    }
                    size = i8;
                }
            }
            c0.o oVarF3 = aVar2.f11555j;
            S.e eVar3 = null;
            while (oVarF3 != null) {
                if (oVarF3 instanceof p089w0.a) {
                } else if ((oVarF3.f11557l & 16384) != 0 && (oVarF3 instanceof AbstractC0045o)) {
                    int i9 = 0;
                    for (c0.o oVar5 = ((AbstractC0045o) oVarF3).f364y; oVar5 != null; oVar5 = oVar5.f11560o) {
                        if ((oVar5.f11557l & 16384) != 0) {
                            i9++;
                            if (i9 == 1) {
                                oVarF3 = oVar5;
                            } else {
                                if (eVar3 == null) {
                                    eVar3 = new S.e(new c0.o[16]);
                                }
                                if (oVarF3 != null) {
                                    eVar3.b(oVarF3);
                                    oVarF3 = null;
                                }
                                eVar3.b(oVar5);
                            }
                        }
                    }
                    if (i9 == 1) {
                    }
                }
                oVarF3 = AbstractC0029g.f(eVar3);
            }
            if (!((Boolean) l3.invoke()).booleanValue()) {
                c0.o oVarF4 = aVar2.f11555j;
                S.e eVar4 = null;
                while (oVarF4 != null) {
                    if (oVarF4 instanceof p089w0.a) {
                    } else if ((oVarF4.f11557l & 16384) != 0 && (oVarF4 instanceof AbstractC0045o)) {
                        int i10 = 0;
                        for (c0.o oVar6 = ((AbstractC0045o) oVarF4).f364y; oVar6 != null; oVar6 = oVar6.f11560o) {
                            if ((oVar6.f11557l & 16384) != 0) {
                                i10++;
                                if (i10 == 1) {
                                    oVarF4 = oVar6;
                                } else {
                                    if (eVar4 == null) {
                                        eVar4 = new S.e(new c0.o[16]);
                                    }
                                    if (oVarF4 != null) {
                                        eVar4.b(oVarF4);
                                        oVarF4 = null;
                                    }
                                    eVar4.b(oVar6);
                                }
                            }
                        }
                        if (i10 == 1) {
                        }
                    }
                    oVarF4 = AbstractC0029g.f(eVar4);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i11 = 0; i11 < size2; i11++) {
                        r rVar = ((p089w0.a) arrayList.get(i11)).f16356x;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0168 A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        boolean z4;
        int i5;
        boolean z5 = this.f1934G0;
        I2 i6 = this.f1932F0;
        if (z5) {
            removeCallbacks(i6);
            i6.run();
        }
        if (!q(motionEvent) && isAttachedToWindow()) {
            P p4 = this.f1992y;
            AccessibilityManager accessibilityManager = p4.f2084g;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                G g5 = p4.f2081d;
                if (action == 7 || action == 9) {
                    float x2 = motionEvent.getX();
                    float y4 = motionEvent.getY();
                    g5.v(true);
                    C0053v c0053v = new C0053v();
                    A0.M root = g5.getRoot();
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(x2)) << 32) | (((long) Float.floatToRawIntBits(y4)) & 4294967295L);
                    C0034i0 c0034i0 = root.f154O;
                    A0.r0 r0Var = c0034i0.f341c;
                    p038j0.L l3 = A0.r0.f389Q;
                    c0034i0.f341c.f1(A0.r0.f393U, r0Var.W0(jFloatToRawIntBits), c0053v, 1, true);
                    int iL = F3.o.L(c0053v);
                    while (true) {
                        if (-1 < iL) {
                            Object objE = c0053v.f426j.e(iL);
                            U3.l.c(objE, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                            A0.M mX = AbstractC0029g.x((c0.o) objE);
                            if (g5.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(mX) == null) {
                                if (mX.f154O.d(8)) {
                                    int iS = p4.s(mX.f166k);
                                    I0.p pVarA = F3.o.a(mX, false);
                                    if (AbstractC0191b0.j(pVarA)) {
                                        if (!pVarA.i().f4216j.c(I0.s.f4282y)) {
                                            i5 = iS;
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                iL--;
                            }
                        }
                        i5 = Integer.MIN_VALUE;
                        break;
                    }
                    g5.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    int i7 = p4.f2082e;
                    if (i7 != i5) {
                        p4.f2082e = i5;
                        P.w(p4, i5, 128, null, 12);
                        P.w(p4, i7, 256, null, 12);
                    }
                } else if (action == 10) {
                    int i8 = p4.f2082e;
                    if (i8 == Integer.MIN_VALUE) {
                        g5.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    } else if (i8 != Integer.MIN_VALUE) {
                        p4.f2082e = Integer.MIN_VALUE;
                        P.w(p4, Integer.MIN_VALUE, 128, null, 12);
                        P.w(p4, i8, 256, null, 12);
                    }
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 7) {
                z4 = 1;
                if (s(motionEvent)) {
                    if ((n(motionEvent) & z4) != 0) {
                        return z4;
                    }
                }
            } else if (actionMasked != 10 || !r(motionEvent)) {
                z4 = 1;
                if ((n(motionEvent) & z4) != 0) {
                    return z4;
                }
            } else if (motionEvent.getToolType(0) != 3 || motionEvent.getButtonState() == 0) {
                MotionEvent motionEvent2 = this.f1923A0;
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                this.f1923A0 = MotionEvent.obtainNoHistory(motionEvent);
                this.f1934G0 = true;
                postDelayed(i6, 8L);
                return false;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return ((p032h0.k) getFocusOwner()).d(keyEvent, new A0.L(3, this, keyEvent));
        }
        int metaState = keyEvent.getMetaState();
        this.f1976q.getClass();
        x1.a.setValue(new u0.x(metaState));
        return ((p032h0.k) getFocusOwner()).d(keyEvent, p032h0.i.f12719j) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        C0034i0 c0034i0;
        if (isFocused()) {
            p032h0.k kVar = (p032h0.k) getFocusOwner();
            if (kVar.f12725g.f12718f) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                p032h0.u uVarG = p032h0.f.g(kVar.f12724f);
                if (uVarG != null) {
                    if (!uVarG.f11555j.f11568w) {
                        p093x0.a.b("visitAncestors called on an unattached node");
                    }
                    c0.o oVar = uVarG.f11555j;
                    A0.M mX = AbstractC0029g.x(uVarG);
                    while (mX != null) {
                        if ((mX.f154O.f343e.f11558m & 131072) != 0) {
                            while (oVar != null) {
                                if ((oVar.f11557l & 131072) != 0) {
                                    c0.o oVarF = oVar;
                                    S.e eVar = null;
                                    while (oVarF != null) {
                                        if ((oVarF.f11557l & 131072) != 0 && (oVarF instanceof AbstractC0045o)) {
                                            int i5 = 0;
                                            for (c0.o oVar2 = ((AbstractC0045o) oVarF).f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
                                                if ((oVar2.f11557l & 131072) != 0) {
                                                    i5++;
                                                    if (i5 == 1) {
                                                        oVarF = oVar2;
                                                    } else {
                                                        if (eVar == null) {
                                                            eVar = new S.e(new c0.o[16]);
                                                        }
                                                        if (oVarF != null) {
                                                            eVar.b(oVarF);
                                                            oVarF = null;
                                                        }
                                                        eVar.b(oVar2);
                                                    }
                                                }
                                            }
                                            if (i5 == 1) {
                                            }
                                        }
                                        oVarF = AbstractC0029g.f(eVar);
                                    }
                                }
                                oVar = oVar.f11559n;
                            }
                        }
                        mX = mX.u();
                        oVar = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f1934G0) {
            I2 i5 = this.f1932F0;
            removeCallbacks(i5);
            MotionEvent motionEvent2 = this.f1923A0;
            U3.l.b(motionEvent2);
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.f1934G0 = false;
            } else {
                i5.run();
            }
        }
        if (!q(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || s(motionEvent))) {
            int iN = n(motionEvent);
            if ((iN & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            if ((iN & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final View findViewByAccessibilityIdTraversal(int i5) throws IllegalAccessException, InvocationTargetException {
        try {
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i5));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
        } catch (NoSuchMethodException unused) {
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i5) {
        p035i0.d dVarD;
        if (view == null || this.f1951V.f271c) {
            return super.focusSearch(view, i5);
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, view, i5);
        if (view == this) {
            p032h0.u uVarG = p032h0.f.g(((p032h0.k) getFocusOwner()).f12724f);
            dVarD = uVarG != null ? p032h0.f.j(uVarG) : null;
            if (dVarD == null) {
                dVarD = p032h0.f.d(view, this);
            }
        } else {
            dVarD = p032h0.f.d(view, this);
        }
        p032h0.d dVarE = p032h0.f.E(i5);
        int i6 = dVarE != null ? dVarE.a : 6;
        U3.w wVar = new U3.w();
        if (((p032h0.k) getFocusOwner()).e(i6, dVarD, new C0247x(wVar, 0)) != null) {
            Object obj = wVar.f9785j;
            if (obj != null) {
                if (viewFindNextFocus != null) {
                    if (i6 == 1 || i6 == 2) {
                        return super.focusSearch(view, i5);
                    }
                    U3.l.b(obj);
                    if (p032h0.f.p(p032h0.f.j((p032h0.u) obj), p032h0.f.d(viewFindNextFocus, this), dVarD, i6)) {
                    }
                }
                return this;
            }
            if (viewFindNextFocus == null) {
            }
            return viewFindNextFocus;
        }
        return view;
    }

    public final C0248x0 getAndroidViewsHandler$ui_release() {
        if (this.f1947R == null) {
            C0248x0 c0248x0 = new C0248x0(getContext());
            this.f1947R = c0248x0;
            addView(c0248x0, -1);
            requestLayout();
        }
        C0248x0 c0248x1 = this.f1947R;
        U3.l.b(c0248x1);
        return c0248x1;
    }

    public p013d0.f getAutofill() {
        return this.K;
    }

    public p013d0.h getAutofillManager() {
        return this.f1940L;
    }

    public p013d0.i getAutofillTree() {
        return this.f1926C;
    }

    public final T3.c getConfigurationChangeObserver() {
        return this.J;
    }

    public final p018e0.d getContentCaptureManager$ui_release() {
        return this.f1994z;
    }

    public J3.h getCoroutineContext() {
        return this.f1972o;
    }

    public X0.c getDensity() {
        return (X0.c) this.f1968m.getValue();
    }

    public p032h0.j getFocusOwner() {
        return this.f1970n;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        p035i0.d dVarZ = z();
        if (dVarZ != null) {
            rect.left = Math.round(dVarZ.a);
            rect.top = Math.round(dVarZ.f12868b);
            rect.right = Math.round(dVarZ.f12869c);
            rect.bottom = Math.round(dVarZ.f12870d);
            return;
        }
        if (U3.l.a(((p032h0.k) getFocusOwner()).e(6, null, r.f2290l), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public InterfaceC0623i getFontFamilyResolver() {
        return (InterfaceC0623i) this.f1983t0.getValue();
    }

    public InterfaceC0621g getFontLoader() {
        return this.f1981s0;
    }

    public InterfaceC1255t getGraphicsContext() {
        return this.f1924B;
    }

    public p066q0.a getHapticFeedBack() {
        return this.f1989w0;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.f1951V.f270b.y();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public p069r0.b getInputModeManager() {
        return this.f1991x0;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui_release() {
        return this.f1957e0;
    }

    @Override // android.view.View, android.view.ViewParent
    public X0.m getLayoutDirection() {
        return (X0.m) this.f1987v0.getValue();
    }

    public long getMeasureIteration() {
        C0022c0 c0022c0 = this.f1951V;
        if (!c0022c0.f271c) {
            p093x0.a.a("measureIteration should be only used during the measure/layout pass");
        }
        return c0022c0.f275g;
    }

    public p102z0.c getModifierLocalManager() {
        return this.f1993y0;
    }

    public p097y0.S getPlacementScope() {
        int i5 = p097y0.V.f16871b;
        return new p097y0.C(1, this);
    }

    public u0.n getPointerIconService() {
        return this.f1941L0;
    }

    public J0.a getRectManager() {
        return this.f1986v;
    }

    public A0.M getRoot() {
        return this.f1982t;
    }

    public A0.H0 getRootForTest() {
        return this.f1988w;
    }

    public final boolean getScrollCaptureInProgress$ui_release() {
        C0047p c0047p;
        if (Build.VERSION.SDK_INT < 31 || (c0047p = this.f1939K0) == null) {
            return false;
        }
        return ((Boolean) ((C0660i0) c0047p.f375k).getValue()).booleanValue();
    }

    public I0.q getSemanticsOwner() {
        return this.f1990x;
    }

    public A0.P getSharedDrawScope() {
        return this.f1966l;
    }

    public boolean getShowLayoutBounds() {
        return this.f1946Q;
    }

    public A0.D0 getSnapshotObserver() {
        return this.f1945P;
    }

    public InterfaceC0225m1 getSoftwareKeyboardController() {
        return this.f1979r0;
    }

    public Q0.y getTextInputService() {
        return this.f1975p0;
    }

    public InterfaceC0228n1 getTextToolbar() {
        return this.f1995z0;
    }

    public View getView() {
        return this;
    }

    public s1 getViewConfiguration() {
        return this.f1980s;
    }

    public final C0232p getViewTreeOwners() {
        return (C0232p) this.f1963j0.getValue();
    }

    public w1 getWindowInfo() {
        return this.f1976q;
    }

    public final p013d0.c get_autofillManager$ui_release() {
        return this.f1940L;
    }

    public final void m(A0.M m3, boolean z4) {
        this.f1951V.f(m3, z4);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x007c  */
    public final int n(MotionEvent motionEvent) {
        int actionMasked;
        MotionEvent motionEvent2;
        G g5;
        removeCallbacks(this.f1930E0);
        try {
            F(motionEvent);
            this.f1958f0 = true;
            v(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent3 = this.f1923A0;
                boolean z4 = motionEvent3 != null && motionEvent3.getToolType(0) == 3;
                M.r rVar = this.I;
                if (motionEvent3 != null) {
                    try {
                        if (!((motionEvent3.getSource() == motionEvent.getSource() && motionEvent3.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                            motionEvent2 = motionEvent3;
                        } else if (motionEvent3.getButtonState() != 0 || (actionMasked = motionEvent3.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                            motionEvent2 = motionEvent3;
                            if (!rVar.a) {
                                k.r rVar2 = (k.r) ((u0.r) rVar.f5453d).f15893j;
                                int i5 = rVar2.f13370m;
                                Object[] objArr = rVar2.f13369l;
                                for (int i6 = 0; i6 < i5; i6++) {
                                    objArr[i6] = null;
                                }
                                rVar2.f13370m = 0;
                                rVar2.f13367j = false;
                                ((U0) rVar.f5452c).f();
                            }
                        } else if (motionEvent3.getActionMasked() == 10 || !z4) {
                            motionEvent2 = motionEvent3;
                        } else {
                            K(motionEvent3, 10, motionEvent3.getEventTime(), true);
                            motionEvent2 = motionEvent3;
                        }
                    } catch (Throwable th) {
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    motionEvent2 = motionEvent3;
                }
                boolean z5 = motionEvent.getToolType(0) == 3;
                if (z4 || !z5 || actionMasked2 == 3 || actionMasked2 == 9 || !r(motionEvent)) {
                    g5 = this;
                } else {
                    g5 = this;
                    g5.K(motionEvent, 9, motionEvent.getEventTime(), true);
                }
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                MotionEvent motionEvent4 = g5.f1923A0;
                if (motionEvent4 != null && motionEvent4.getAction() == 10) {
                    MotionEvent motionEvent5 = g5.f1923A0;
                    int pointerId = motionEvent5 != null ? motionEvent5.getPointerId(0) : -1;
                    int action = motionEvent.getAction();
                    C1490f c1490f = g5.f1935H;
                    if (action == 9 && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            c1490f.f15855c.delete(pointerId);
                            c1490f.f15854b.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent6 = g5.f1923A0;
                        float x2 = motionEvent6 != null ? motionEvent6.getX() : Float.NaN;
                        MotionEvent motionEvent7 = g5.f1923A0;
                        boolean z6 = (x2 == motionEvent.getX() && (motionEvent7 != null ? motionEvent7.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent8 = g5.f1923A0;
                        boolean z7 = (motionEvent8 != null ? motionEvent8.getEventTime() : -1L) != motionEvent.getEventTime();
                        if (z6 || z7) {
                            if (pointerId >= 0) {
                                c1490f.f15855c.delete(pointerId);
                                c1490f.f15854b.delete(pointerId);
                            }
                            U0 u4 = (U0) rVar.f5452c;
                            if (u4.f2145c) {
                                u4.f2145c = true;
                            } else {
                                ((u0.h) u4.f2149g).a.g();
                            }
                        }
                    }
                }
                g5.f1923A0 = MotionEvent.obtainNoHistory(motionEvent);
                int iJ = J(motionEvent);
                Trace.endSection();
                g5.f1958f0 = false;
                return iJ;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            this.f1958f0 = false;
            throw th3;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        AbstractC0823q lifecycle;
        InterfaceC0827v interfaceC0827v;
        super.onAttachedToWindow();
        Boolean boolValueOf = Boolean.valueOf(hasWindowFocus());
        V0 v3 = this.f1976q;
        v3.f2152c.setValue(boolValueOf);
        A a = new A(this, 0);
        if (v3.f2151b == null) {
            v3.a = a;
        }
        C0660i0 c0660i0 = v3.f2151b;
        if (c0660i0 != null) {
            c0660i0.setValue(new X0.l(AbstractC0191b0.b(this)));
        }
        p(getRoot());
        o(getRoot());
        getSnapshotObserver().a.d();
        B2.b bVar = this.K;
        if (bVar != null) {
            p013d0.g gVar = p013d0.g.a;
            gVar.getClass();
            ((AutofillManager) bVar.f2366l).registerCallback(gVar);
        }
        InterfaceC0827v interfaceC0827vD = androidx.lifecycle.N.d(this);
        O2.g gVarT = L.g.t(this);
        C0232p viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners == null || (interfaceC0827vD != null && gVarT != null && (interfaceC0827vD != (interfaceC0827v = viewTreeOwners.a) || gVarT != interfaceC0827v))) {
            if (interfaceC0827vD == null) {
                throw new IllegalStateException("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
            }
            if (gVarT == null) {
                throw new IllegalStateException("Composed into the View which doesn't propagateViewTreeSavedStateRegistryOwner!");
            }
            if (viewTreeOwners != null && (lifecycle = viewTreeOwners.a.getLifecycle()) != null) {
                lifecycle.b(this);
            }
            interfaceC0827vD.getLifecycle().a(this);
            C0232p c0232p = new C0232p(interfaceC0827vD, gVarT);
            set_viewTreeOwners(c0232p);
            T3.c cVar = this.f1965k0;
            if (cVar != null) {
                cVar.invoke(c0232p);
            }
            this.f1965k0 = null;
        }
        int i5 = isInTouchMode() ? 1 : 2;
        p069r0.c cVar2 = this.f1991x0;
        cVar2.getClass();
        cVar2.a.setValue(new p069r0.a(i5));
        C0232p viewTreeOwners2 = getViewTreeOwners();
        AbstractC0823q lifecycle2 = viewTreeOwners2 != null ? viewTreeOwners2.a.getLifecycle() : null;
        if (lifecycle2 == null) {
            throw U1.H.s("No lifecycle owner exists");
        }
        lifecycle2.a(this);
        lifecycle2.a(this.f1994z);
        getViewTreeObserver().addOnGlobalLayoutListener(this.f1967l0);
        getViewTreeObserver().addOnScrollChangedListener(this.f1969m0);
        getViewTreeObserver().addOnTouchModeChangeListener(this.f1971n0);
        if (Build.VERSION.SDK_INT >= 31) {
            Y.a.b(this);
        }
        p013d0.c cVar3 = this.f1940L;
        if (cVar3 != null) {
            ((p032h0.k) getFocusOwner()).f12729k.a(cVar3);
            getSemanticsOwner().f4231d.a(cVar3);
        }
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        c0.r rVar = (c0.r) this.f1977q0.get();
        C0224m0 c0224m0 = (C0224m0) (rVar != null ? rVar.f11569b : null);
        if (c0224m0 == null) {
            return this.f1973o0.f9071d;
        }
        c0.r rVar2 = (c0.r) c0224m0.f2276m.get();
        T0 t1 = (T0) (rVar2 != null ? rVar2.f11569b : null);
        return t1 != null && (t1.f2142e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setDensity(L.g.b(getContext()));
        C0660i0 c0660i0 = this.f1976q.f2151b;
        if (c0660i0 != null) {
            c0660i0.setValue(new X0.l(AbstractC0191b0.b(this)));
        }
        int i5 = Build.VERSION.SDK_INT;
        if ((i5 >= 31 ? configuration.fontWeightAdjustment : 0) != this.f1985u0) {
            this.f1985u0 = i5 >= 31 ? configuration.fontWeightAdjustment : 0;
            setFontFamilyResolver(L.e.k(getContext()));
        }
        this.J.invoke(configuration);
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i5;
        int i6 = 4;
        c0.r rVar = (c0.r) this.f1977q0.get();
        C0224m0 c0224m0 = (C0224m0) (rVar != null ? rVar.f11569b : null);
        if (c0224m0 == null) {
            Q0.A a = this.f1973o0;
            if (a.f9071d) {
                Q0.j jVar = a.f9075h;
                Q0.x xVar = a.f9074g;
                int i7 = jVar.f9118e;
                boolean z4 = jVar.a;
                if (i7 == 1) {
                    i5 = z4 ? 6 : 0;
                } else if (i7 == 0) {
                    i5 = 1;
                } else if (i7 == 2) {
                    i5 = 2;
                } else if (i7 == 6) {
                    i5 = 5;
                } else if (i7 == 5) {
                    i5 = 7;
                } else if (i7 == 3) {
                    i5 = 3;
                } else if (i7 == 4) {
                    i5 = 4;
                } else {
                    if (i7 != 7) {
                        throw new IllegalStateException("invalid ImeAction");
                    }
                }
                editorInfo.imeOptions = i5;
                int i8 = jVar.f9117d;
                if (i8 == 1) {
                    editorInfo.inputType = 1;
                } else if (i8 == 2) {
                    editorInfo.inputType = 1;
                    editorInfo.imeOptions = Integer.MIN_VALUE | i5;
                } else if (i8 == 3) {
                    editorInfo.inputType = 2;
                } else if (i8 == 4) {
                    editorInfo.inputType = 3;
                } else if (i8 == 5) {
                    editorInfo.inputType = 17;
                } else if (i8 == 6) {
                    editorInfo.inputType = 33;
                } else if (i8 == 7) {
                    editorInfo.inputType = 129;
                } else if (i8 == 8) {
                    editorInfo.inputType = 18;
                } else {
                    if (i8 != 9) {
                        throw new IllegalStateException("Invalid Keyboard Type");
                    }
                    editorInfo.inputType = 8194;
                }
                if (!z4) {
                    int i9 = editorInfo.inputType;
                    if ((i9 & 1) == 1) {
                        editorInfo.inputType = i9 | 131072;
                        if (i7 == 1) {
                            editorInfo.imeOptions |= 1073741824;
                        }
                    }
                }
                int i10 = editorInfo.inputType;
                if ((i10 & 1) == 1) {
                    int i11 = jVar.f9115b;
                    if (i11 == 1) {
                        editorInfo.inputType = i10 | 4096;
                    } else if (i11 == 2) {
                        editorInfo.inputType = i10 | 8192;
                    } else if (i11 == 3) {
                        editorInfo.inputType = i10 | 16384;
                    }
                    if (jVar.f9116c) {
                        editorInfo.inputType |= 32768;
                    }
                }
                long j3 = xVar.f9133b;
                int i12 = L0.M.f5236c;
                editorInfo.initialSelStart = (int) (j3 >> 32);
                editorInfo.initialSelEnd = (int) (j3 & 4294967295L);
                h4.r.v(editorInfo, xVar.a.f5254b);
                editorInfo.imeOptions |= 33554432;
                if (p090w1.f.d()) {
                    p090w1.f.a().g(editorInfo);
                }
                Q0.s sVar = new Q0.s(a.f9074g, new C0047p(23, a), a.f9075h.f9116c);
                a.f9076i.add(new WeakReference(sVar));
                return sVar;
            }
        } else {
            c0.r rVar2 = (c0.r) c0224m0.f2276m.get();
            T0 t1 = (T0) (rVar2 != null ? rVar2.f11569b : null);
            if (t1 != null) {
                synchronized (t1.f2140c) {
                    if (t1.f2142e) {
                        return null;
                    }
                    F.y yVarA = t1.a.a(editorInfo);
                    C0017a c0017a = new C0017a(i6, t1);
                    InputConnection nVar = Build.VERSION.SDK_INT >= 34 ? new Q0.n(yVarA, c0017a) : new Q0.m(yVarA, c0017a);
                    t1.f2141d.b(new A0.P0(nVar));
                    return nVar;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        I0.p pVar;
        String strA;
        p018e0.d dVar = this.f1994z;
        dVar.getClass();
        for (long j3 : jArr) {
            C0222l1 c0222l1 = (C0222l1) dVar.g().b((int) j3);
            if (c0222l1 != null && (pVar = c0222l1.a) != null) {
                O1.i.p();
                ViewTranslationRequest.Builder builderM = O1.i.m(dVar.f12435j.getAutofillId(), pVar.f4228g);
                Object objG = pVar.f4225d.f4216j.g(I0.s.f4283z);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null && (strA = Z0.a.a(list, "\n", null, 62)) != null) {
                    builderM.setValue("android:text", TranslationRequestValue.forText(new C0399g(strA)));
                    consumer.accept(builderM.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        p000a0.y yVar = getSnapshotObserver().a;
        I2.E e2 = yVar.f10644h;
        if (e2 != null) {
            e2.f();
        }
        yVar.b();
        V0 v3 = this.f1976q;
        if (v3.f2151b == null) {
            v3.a = null;
        }
        C0232p viewTreeOwners = getViewTreeOwners();
        AbstractC0823q lifecycle = viewTreeOwners != null ? viewTreeOwners.a.getLifecycle() : null;
        if (lifecycle == null) {
            throw U1.H.s("No lifecycle owner exists");
        }
        lifecycle.b(this.f1994z);
        lifecycle.b(this);
        B2.b bVar = this.K;
        if (bVar != null) {
            p013d0.g gVar = p013d0.g.a;
            gVar.getClass();
            ((AutofillManager) bVar.f2366l).unregisterCallback(gVar);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this.f1967l0);
        getViewTreeObserver().removeOnScrollChangedListener(this.f1969m0);
        getViewTreeObserver().removeOnTouchModeChangeListener(this.f1971n0);
        if (Build.VERSION.SDK_INT >= 31) {
            Y.a.a(this);
        }
        p013d0.c cVar = this.f1940L;
        if (cVar != null) {
            getSemanticsOwner().f4231d.h(cVar);
            ((p032h0.k) getFocusOwner()).f12729k.h(cVar);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z4, int i5, Rect rect) {
        super.onFocusChanged(z4, i5, rect);
        if (z4 || hasFocus()) {
            return;
        }
        p032h0.f.e(((p032h0.k) getFocusOwner()).f12724f, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z4, int i5, int i6, int i7, int i8) {
        this.f1957e0 = 0L;
        this.f1951V.j(this.f1936H0);
        this.f1949T = null;
        M();
        if (this.f1947R != null) {
            getAndroidViewsHandler$ui_release().layout(0, 0, i7 - i5, i8 - i6);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i6) {
        C0022c0 c0022c0 = this.f1951V;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                p(getRoot());
            }
            long jL = l(i5);
            long jL2 = l(i6);
            long jP = L.h.P((int) (jL >>> 32), (int) (jL & 4294967295L), (int) (jL2 >>> 32), (int) (4294967295L & jL2));
            X0.a aVar = this.f1949T;
            if (aVar == null) {
                this.f1949T = new X0.a(jP);
                this.f1950U = false;
            } else if (!X0.a.b(aVar.a, jP)) {
                this.f1950U = true;
            }
            c0022c0.q(jP);
            c0022c0.l();
            setMeasuredDimension(getRoot().f155P.f215p.f16863j, getRoot().f155P.f215p.f16864k);
            if (this.f1947R != null) {
                getAndroidViewsHandler$ui_release().measure(View.MeasureSpec.makeMeasureSpec(getRoot().f155P.f215p.f16863j, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().f155P.f215p.f16864k, 1073741824));
            }
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0096  */
    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i5) {
        if (viewStructure != null) {
            p013d0.c cVar = this.f1940L;
            if (cVar != null) {
                A0.M m3 = cVar.f12322b.a;
                AutofillId autofillId = cVar.f12327g;
                String str = cVar.f12325e;
                J0.a aVar = cVar.f12324d;
                L.g.H(viewStructure, m3, autofillId, str, aVar);
                Object[] objArr = k.N.a;
                k.E e2 = new k.E(2);
                e2.a(m3);
                e2.a(viewStructure);
                while (true) {
                    int i6 = e2.f13264b;
                    if (i6 == 0) {
                        break;
                    }
                    Object objI = e2.i(i6 - 1);
                    U3.l.c(objI, "null cannot be cast to non-null type android.view.ViewStructure");
                    ViewStructure viewStructure2 = (ViewStructure) objI;
                    Object objI2 = e2.i(e2.f13264b - 1);
                    U3.l.c(objI2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo");
                    S.b bVar = (S.b) ((A0.M) objI2).o();
                    int i7 = bVar.f9249j.f9257l;
                    for (int i8 = 0; i8 < i7; i8++) {
                        A0.M m5 = (A0.M) bVar.get(i8);
                        if (!m5.f164Y && m5.G() && m5.H()) {
                            I0.k kVarW = m5.w();
                            if (kVarW != null) {
                                I0.v vVar = I0.j.f4196g;
                                k.I i9 = kVarW.f4216j;
                                if (i9.b(vVar) || i9.b(I0.s.f4273p) || i9.b(I0.s.f4274q)) {
                                    ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                    L.g.H(viewStructureNewChild, m5, autofillId, str, aVar);
                                    e2.a(m5);
                                    e2.a(viewStructureNewChild);
                                } else {
                                    e2.a(m5);
                                    e2.a(viewStructure2);
                                }
                            } else {
                                e2.a(m5);
                                e2.a(viewStructure2);
                            }
                        }
                    }
                }
            }
            B2.b bVar2 = this.K;
            if (bVar2 != null) {
                p013d0.i iVar = (p013d0.i) bVar2.f2365k;
                if (iVar.a.isEmpty()) {
                    return;
                }
                LinkedHashMap linkedHashMap = iVar.a;
                int iAddChildCount = viewStructure.addChildCount(linkedHashMap.size());
                Iterator it = linkedHashMap.entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    if (entry.getValue() != null) {
                        throw new ClassCastException();
                    }
                    ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                    viewStructureNewChild2.setAutofillId((AutofillId) bVar2.f2367m, iIntValue);
                    viewStructureNewChild2.setId(iIntValue, ((G) bVar2.f2364j).getContext().getPackageName(), null, null);
                    viewStructureNewChild2.setAutofillType(1);
                    throw null;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i5) {
        u0.m mVar;
        int toolType = motionEvent.getToolType(i5);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (mVar = ((B) getPointerIconService()).a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i5);
        }
        Context context = getContext();
        return mVar instanceof C1485a ? PointerIcon.getSystemIcon(context, ((C1485a) mVar).f15848b) : PointerIcon.getSystemIcon(context, 1000);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i5) {
        X0.m mVar;
        if (this.f1964k) {
            if (i5 != 0) {
                mVar = i5 != 1 ? null : X0.m.f10170k;
            } else {
                mVar = X0.m.f10169j;
            }
            if (mVar == null) {
                mVar = X0.m.f10169j;
            }
            setLayoutDirection(mVar);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        C0047p c0047p;
        if (Build.VERSION.SDK_INT < 31 || (c0047p = this.f1939K0) == null) {
            return;
        }
        I0.q semanticsOwner = getSemanticsOwner();
        J3.h coroutineContext = getCoroutineContext();
        S.e eVar = new S.e(new H0.k[16]);
        F3.H.C(semanticsOwner.a(), 0, new H0.j(1, 8, S.e.class, eVar, "add", "add(Ljava/lang/Object;)Z"));
        eVar.n(F3.o.r(H0.d.f4053l, H0.d.f4054m));
        int i5 = eVar.f9257l;
        H0.k kVar = (H0.k) (i5 == 0 ? null : eVar.f9255j[i5 - 1]);
        if (kVar == null) {
            return;
        }
        k4.d dVarB = f4.B.b(coroutineContext);
        I0.p pVar = kVar.a;
        X0.k kVar2 = kVar.f4072c;
        H0.f fVar = new H0.f(pVar, kVar2, dVarB, c0047p, this);
        A0.r0 r0Var = kVar.f4073d;
        p035i0.d dVarY = p097y0.Z.f(r0Var).y(r0Var, true);
        long jA = kVar2.a();
        ScrollCaptureTarget scrollCaptureTargetI = AbstractC0220l.i(this, p038j0.K.w(L.h.j0(dVarY)), new Point((int) (jA >> 32), (int) (jA & 4294967295L)), fVar);
        scrollCaptureTargetI.setScrollBounds(p038j0.K.w(kVar2));
        consumer.accept(scrollCaptureTargetI);
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        p018e0.d dVar = this.f1994z;
        dVar.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (U3.l.a(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            L.h.I(dVar, longSparseArray);
        } else {
            dVar.f12435j.post(new P1.v(10, dVar, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z4) {
        boolean zB;
        this.f1976q.f2152c.setValue(Boolean.valueOf(z4));
        this.f1938J0 = true;
        super.onWindowFocusChanged(z4);
        if (!z4 || getShowLayoutBounds() == (zB = C0252z0.b())) {
            return;
        }
        setShowLayoutBounds(zB);
        o(getRoot());
    }

    public final void p(A0.M m3) {
        this.f1951V.p(m3, false);
        S.e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            p((A0.M) objArr[i6]);
        }
    }

    public final boolean r(MotionEvent motionEvent) {
        float x2 = motionEvent.getX();
        float y4 = motionEvent.getY();
        return 0.0f <= x2 && x2 <= ((float) getWidth()) && 0.0f <= y4 && y4 <= ((float) getHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i5, Rect rect) {
        if (isFocused()) {
            return true;
        }
        int iOrdinal = ((p032h0.k) getFocusOwner()).f12724f.U0().ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return super.requestFocus(i5, rect);
        }
        if (iOrdinal != 3) {
            throw new NoWhenBranchMatchedException();
        }
        p032h0.d dVarE = p032h0.f.E(i5);
        int i6 = dVarE != null ? dVarE.a : 7;
        return U3.l.a(((p032h0.k) getFocusOwner()).e(i6, rect != null ? new p035i0.d(rect.left, rect.top, rect.right, rect.bottom) : null, new C(i6, 0)), Boolean.TRUE);
    }

    public final boolean s(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.f1923A0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public void setAccessibilityEventBatchIntervalMillis(long j3) {
        this.f1992y.f2085h = j3;
    }

    public final void setConfigurationChangeObserver(T3.c cVar) {
        this.J = cVar;
    }

    public final void setContentCaptureManager$ui_release(p018e0.d dVar) {
        this.f1994z = dVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v5 */
    public void setCoroutineContext(J3.h hVar) {
        this.f1972o = hVar;
        c0.o oVar = getRoot().f154O.f343e;
        if (oVar instanceof u0.G) {
            ((u0.G) oVar).U0();
        }
        if (!oVar.f11555j.f11568w) {
            p093x0.a.b("visitSubtreeIf called on an unattached node");
        }
        S.e eVar = new S.e(new c0.o[16]);
        c0.o oVar2 = oVar.f11555j;
        c0.o oVar3 = oVar2.f11560o;
        if (oVar3 == null) {
            AbstractC0029g.b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i5 = eVar.f9257l;
            if (i5 == 0) {
                return;
            }
            c0.o oVar4 = (c0.o) eVar.k(i5 - 1);
            if ((oVar4.f11558m & 16) != 0) {
                for (c0.o oVar5 = oVar4; oVar5 != null; oVar5 = oVar5.f11560o) {
                    if ((oVar5.f11557l & 16) != 0) {
                        ?? F4 = oVar5;
                        ?? eVar2 = 0;
                        while (F4 != 0) {
                            if (F4 instanceof A0.G0) {
                                A0.G0 g5 = (A0.G0) F4;
                                if (g5 instanceof u0.G) {
                                    ((u0.G) g5).U0();
                                }
                            } else if ((F4.f11557l & 16) != 0 && (F4 instanceof AbstractC0045o)) {
                                c0.o oVar6 = ((AbstractC0045o) F4).f364y;
                                int i6 = 0;
                                F4 = F4;
                                eVar2 = eVar2;
                                while (oVar6 != null) {
                                    if ((oVar6.f11557l & 16) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            eVar2 = eVar2;
                                            F4 = oVar6;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new S.e(new c0.o[16]);
                                            }
                                            if (F4 != 0) {
                                                eVar2.b(F4);
                                                F4 = 0;
                                            }
                                            eVar2.b(oVar6);
                                        }
                                    }
                                    oVar6 = oVar6.f11560o;
                                    F4 = F4;
                                    eVar2 = eVar2;
                                }
                                if (i6 == 1) {
                                }
                            }
                            F4 = AbstractC0029g.f(eVar2);
                        }
                    }
                }
            }
            AbstractC0029g.b(eVar, oVar4);
        }
    }

    public final void setLastMatrixRecalculationAnimationTime$ui_release(long j3) {
        this.f1957e0 = j3;
    }

    public final void setOnViewTreeOwnersAvailable(T3.c cVar) {
        C0232p viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners != null) {
            cVar.invoke(viewTreeOwners);
        }
        if (isAttachedToWindow()) {
            return;
        }
        this.f1965k0 = cVar;
    }

    public void setShowLayoutBounds(boolean z4) {
        this.f1946Q = z4;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(float[] fArr) {
        E();
        p038j0.B.e(fArr, this.f1955c0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f1959g0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f1959g0 & 4294967295L));
        float[] fArr2 = this.f1954b0;
        p038j0.B.d(fArr2);
        p038j0.B.f(fArr2, fIntBitsToFloat, fIntBitsToFloat2);
        float fD = AbstractC0191b0.d(fArr2, 0, fArr, 0);
        float fD2 = AbstractC0191b0.d(fArr2, 0, fArr, 1);
        float fD3 = AbstractC0191b0.d(fArr2, 0, fArr, 2);
        float fD4 = AbstractC0191b0.d(fArr2, 0, fArr, 3);
        float fD5 = AbstractC0191b0.d(fArr2, 1, fArr, 0);
        float fD6 = AbstractC0191b0.d(fArr2, 1, fArr, 1);
        float fD7 = AbstractC0191b0.d(fArr2, 1, fArr, 2);
        float fD8 = AbstractC0191b0.d(fArr2, 1, fArr, 3);
        float fD9 = AbstractC0191b0.d(fArr2, 2, fArr, 0);
        float fD10 = AbstractC0191b0.d(fArr2, 2, fArr, 1);
        float fD11 = AbstractC0191b0.d(fArr2, 2, fArr, 2);
        float fD12 = AbstractC0191b0.d(fArr2, 2, fArr, 3);
        float fD13 = AbstractC0191b0.d(fArr2, 3, fArr, 0);
        float fD14 = AbstractC0191b0.d(fArr2, 3, fArr, 1);
        float fD15 = AbstractC0191b0.d(fArr2, 3, fArr, 2);
        float fD16 = AbstractC0191b0.d(fArr2, 3, fArr, 3);
        fArr[0] = fD;
        fArr[1] = fD2;
        fArr[2] = fD3;
        fArr[3] = fD4;
        fArr[4] = fD5;
        fArr[5] = fD6;
        fArr[6] = fD7;
        fArr[7] = fD8;
        fArr[8] = fD9;
        fArr[9] = fD10;
        fArr[10] = fD11;
        fArr[11] = fD12;
        fArr[12] = fD13;
        fArr[13] = fD14;
        fArr[14] = fD15;
        fArr[15] = fD16;
    }

    public final long u(long j3) {
        E();
        long jB = p038j0.B.b(this.f1955c0, j3);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f1959g0 >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f1959g0 & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public final void v(boolean z4) {
        A a;
        C0022c0 c0022c0 = this.f1951V;
        if (c0022c0.f270b.y() || ((S.e) c0022c0.f273e.f3148k).f9257l != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z4) {
                try {
                    a = this.f1936H0;
                } finally {
                    Trace.endSection();
                }
            } else {
                a = null;
            }
            if (c0022c0.j(a)) {
                requestLayout();
            }
            c0022c0.a(false);
            if (this.f1933G) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.f1933G = false;
            }
        }
    }

    public final void w(A0.M m3, long j3) {
        C0022c0 c0022c0 = this.f1951V;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            c0022c0.k(m3, j3);
            if (!c0022c0.f270b.y()) {
                c0022c0.a(false);
                if (this.f1933G) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.f1933G = false;
                }
            }
            getRectManager().a();
        } finally {
            Trace.endSection();
        }
    }

    public final void x(A0.A0 a5, boolean z4) {
        ArrayList arrayList = this.f1927D;
        if (!z4) {
            if (this.f1931F) {
                return;
            }
            arrayList.remove(a5);
            ArrayList arrayList2 = this.f1929E;
            if (arrayList2 != null) {
                arrayList2.remove(a5);
                return;
            }
            return;
        }
        if (!this.f1931F) {
            arrayList.add(a5);
            return;
        }
        ArrayList arrayList3 = this.f1929E;
        if (arrayList3 == null) {
            arrayList3 = new ArrayList();
            this.f1929E = arrayList3;
        }
        arrayList3.add(a5);
    }

    public final void y() {
        if (this.f1942M) {
            p000a0.y yVar = getSnapshotObserver().a;
            synchronized (yVar.f10643g) {
                try {
                    S.e eVar = yVar.f10642f;
                    int i5 = eVar.f9257l;
                    int i6 = 0;
                    for (int i7 = 0; i7 < i5; i7++) {
                        p000a0.x xVar = (p000a0.x) eVar.f9255j[i7];
                        xVar.e();
                        if (!(xVar.f10631f.f13285e != 0)) {
                            i6++;
                        } else if (i6 > 0) {
                            Object[] objArr = eVar.f9255j;
                            objArr[i7 - i6] = objArr[i7];
                        }
                    }
                    int i8 = i5 - i6;
                    Arrays.fill(eVar.f9255j, i8, i5, (Object) null);
                    eVar.f9257l = i8;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f1942M = false;
        }
        C0248x0 c0248x0 = this.f1947R;
        if (c0248x0 != null) {
            k(c0248x0);
        }
        p013d0.c cVar = this.f1940L;
        if (cVar != null) {
            k.y yVar2 = cVar.f12328h;
            if (yVar2.f13391d == 0 && cVar.f12329i) {
                ((AutofillManager) cVar.a.f10182k).commit();
                cVar.f12329i = false;
            }
            if (yVar2.f13391d != 0) {
                cVar.f12329i = true;
            }
        }
        while (true) {
            k.E e2 = this.f1928D0;
            if (e2.f13264b == 0 || e2.e(0) == null) {
                return;
            }
            int i9 = this.f1928D0.f13264b;
            for (int i10 = 0; i10 < i9; i10++) {
                T3.a aVar = (T3.a) this.f1928D0.e(i10);
                k.E e5 = this.f1928D0;
                if (i10 < 0 || i10 >= e5.f13264b) {
                    e5.l(i10);
                    throw null;
                }
                Object[] objArr2 = e5.a;
                Object obj = objArr2[i10];
                objArr2[i10] = null;
                if (aVar != null) {
                    aVar.invoke();
                }
            }
            this.f1928D0.j(0, i9);
        }
    }

    public final p035i0.d z() {
        if (isFocused()) {
            p032h0.u uVarG = p032h0.f.g(((p032h0.k) getFocusOwner()).f12724f);
            if (uVarG != null) {
                return p032h0.f.j(uVarG);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return p032h0.f.d(viewFindFocus, this);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i5) {
        U3.l.b(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i5, layoutParams, true);
    }

    public C0211i getAccessibilityManager() {
        return this.f1922A;
    }

    public C0214j getClipboard() {
        return this.f1944O;
    }

    public C0217k getClipboardManager() {
        return this.f1943N;
    }

    /* JADX INFO: renamed from: getDragAndDropManager, reason: merged with bridge method [inline-methods] */
    public p022f0.a m6getDragAndDropManager() {
        return this.f1974p;
    }

    public k.x getLayoutNodes() {
        return this.f1984u;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i5, int i6) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i5;
        layoutParamsGenerateDefaultLayoutParams.height = i6;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i5, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i5, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }
}
