package p001a1;

import A0.B0;
import A0.C0;
import A0.C0017a;
import A0.C0055x;
import A0.D0;
import A0.M;
import B0.C0209h0;
import B0.G;
import B0.J1;
import L.e;
import L.f;
import O2.g;
import Q.C0667m;
import Q.InterfaceC0659i;
import T3.a;
import T3.c;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.InterfaceC0827v;
import androidx.lifecycle.N;
import androidx.lifecycle.Y;
import c0.m;
import c0.p;
import com.siva.reautoshare.R;
import f4.B;
import h4.q;
import java.util.Arrays;
import java.util.LinkedHashMap;
import k.D;
import p000a0.x;
import p000a0.y;
import p033h1.b;
import p052n1.AbstractC1340l;
import p052n1.AbstractC1344p;
import p052n1.InterfaceC1334f;
import p052n1.L;
import p052n1.O;
import p077t0.d;
import p097y0.Z;
import u0.w;

/* JADX INFO: loaded from: classes.dex */
public abstract class k extends ViewGroup implements InterfaceC0659i, C0, InterfaceC1334f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final j f10678A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public c f10679B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int[] f10680C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f10681D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f10682E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final Y f10683F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f10684G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final M f10685H;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final d f10686j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final View f10687k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final B0 f10688l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public a f10689m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f10690n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public a f10691o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public a f10692p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public p f10693q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public c f10694r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public X0.c f10695s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public c f10696t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public InterfaceC0827v f10697u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public g f10698v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int[] f10699w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f10700x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public O f10701y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final j f10702z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(Context context, C0667m c0667m, int i5, d dVar, View view, B0 b5) {
        super(context);
        int i6 = 2;
        int i7 = 0;
        this.f10686j = dVar;
        this.f10687k = view;
        this.f10688l = b5;
        LinkedHashMap linkedHashMap = J1.a;
        setTag(R.id.androidx_compose_ui_view_composition_context, c0667m);
        setSaveFromParentEnabled(false);
        addView(view);
        t tVar = (t) this;
        AbstractC1344p.b(this, new b(tVar, i7));
        AbstractC1340l.b(this, this);
        this.f10689m = i.f10674m;
        this.f10691o = i.f10673l;
        this.f10692p = i.f10672k;
        m mVar = m.a;
        this.f10693q = mVar;
        this.f10695s = e.a();
        this.f10699w = new int[2];
        this.f10700x = 0L;
        this.f10702z = new j(tVar, 1);
        this.f10678A = new j(tVar, i7);
        this.f10680C = new int[2];
        this.f10681D = Integer.MIN_VALUE;
        this.f10682E = Integer.MIN_VALUE;
        this.f10683F = new Y(11);
        M m3 = new M(3);
        m3.f171p = true;
        m3.f179x = tVar;
        p pVarB = I0.m.b(androidx.compose.ui.input.nestedscroll.a.a(mVar, m.a, dVar), true, c.f10656m);
        w wVar = new w();
        wVar.a = new e(tVar, 1);
        q qVar = new q();
        q qVar2 = wVar.f15910b;
        if (qVar2 != null) {
            qVar2.f12860k = null;
        }
        wVar.f15910b = qVar;
        qVar.f12860k = wVar;
        setOnRequestDisallowInterceptTouchEvent$ui_release(qVar);
        p pVarD = androidx.compose.ui.layout.a.d(androidx.compose.ui.draw.a.a(androidx.compose.ui.graphics.a.b(pVarB.d(wVar), 0.0f, 0.0f, 0.0f, null, false, 131071), new A0.O(tVar, m3, tVar, 12)), new d(tVar, m3, i6));
        m3.c0(this.f10693q.d(pVarD));
        this.f10694r = new C0209h0(29, m3, pVarD);
        m3.Z(this.f10695s);
        this.f10696t = new C0017a(21, m3);
        m3.f161V = new d(tVar, m3, i7);
        m3.f162W = new e(tVar, 0);
        m3.b0(new f(tVar, m3));
        this.f10685H = m3;
    }

    public static final int f(t tVar, int i5, int i6, int i7) {
        if (i7 >= 0 || i5 == i6) {
            return View.MeasureSpec.makeMeasureSpec(f.q(i7, i5, i6), 1073741824);
        }
        if (i7 != -2 || i6 == Integer.MAX_VALUE) {
            return (i7 != -1 || i6 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i6, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(i6, Integer.MIN_VALUE);
    }

    public static b g(b bVar, int i5, int i6, int i7, int i8) {
        int i9 = bVar.a - i5;
        if (i9 < 0) {
            i9 = 0;
        }
        int i10 = bVar.f12762b - i6;
        if (i10 < 0) {
            i10 = 0;
        }
        int i11 = bVar.f12763c - i7;
        if (i11 < 0) {
            i11 = 0;
        }
        int i12 = bVar.f12764d - i8;
        return b.b(i9, i10, i11, i12 >= 0 ? i12 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final D0 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            p093x0.a.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return ((G) this.f10688l).getSnapshotObserver();
    }

    @Override // A0.C0
    public final boolean Q() {
        return isAttachedToWindow();
    }

    @Override // Q.InterfaceC0659i
    public final void a() {
        this.f10691o.invoke();
        removeAllViewsInLayout();
    }

    @Override // Q.InterfaceC0659i
    public final void b() {
        View view = this.f10687k;
        if (view.getParent() != this) {
            addView(view);
        } else {
            this.f10691o.invoke();
        }
    }

    @Override // p052n1.InterfaceC1334f
    public final O c(View view, O o4) {
        this.f10701y = new O(o4);
        return h(o4);
    }

    @Override // Q.InterfaceC0659i
    public final void d() {
        this.f10692p.invoke();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.f10680C;
        getLocationInWindow(iArr);
        int i5 = iArr[0];
        region.op(i5, iArr[1], getWidth() + i5, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final X0.c getDensity() {
        return this.f10695s;
    }

    public final View getInteropView() {
        return this.f10687k;
    }

    public final M getLayoutNode() {
        return this.f10685H;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.f10687k.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final InterfaceC0827v getLifecycleOwner() {
        return this.f10697u;
    }

    public final p getModifier() {
        return this.f10693q;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        this.f10683F.getClass();
        return 0;
    }

    public final c getOnDensityChanged$ui_release() {
        return this.f10696t;
    }

    public final c getOnModifierChanged$ui_release() {
        return this.f10694r;
    }

    public final c getOnRequestDisallowInterceptTouchEvent$ui_release() {
        return this.f10679B;
    }

    public final a getRelease() {
        return this.f10692p;
    }

    public final a getReset() {
        return this.f10691o;
    }

    public final g getSavedStateRegistryOwner() {
        return this.f10698v;
    }

    public final a getUpdate() {
        return this.f10689m;
    }

    public final View getView() {
        return this.f10687k;
    }

    public final O h(O o4) {
        L l3 = o4.a;
        b bVarG = l3.g(-1);
        b bVar = b.f12761e;
        if (!bVarG.equals(bVar) || !l3.h(-9).equals(bVar) || l3.f() != null) {
            C0055x c0055x = this.f10685H.f154O.f340b;
            if (c0055x.f436V.f11568w) {
                long jL = L.g.L(c0055x.N(0L));
                int i5 = (int) (jL >> 32);
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = (int) (jL & 4294967295L);
                if (i6 < 0) {
                    i6 = 0;
                }
                long jI = Z.f(c0055x).I();
                int i7 = (int) (jI >> 32);
                int i8 = (int) (jI & 4294967295L);
                long j3 = c0055x.f16865l;
                long jL2 = L.g.L(c0055x.N((((long) Float.floatToRawIntBits((int) (j3 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j3 & 4294967295L))) & 4294967295L)));
                int i9 = i7 - ((int) (jL2 >> 32));
                if (i9 < 0) {
                    i9 = 0;
                }
                int i10 = i8 - ((int) (4294967295L & jL2));
                int i11 = i10 >= 0 ? i10 : 0;
                if (i5 != 0 || i6 != 0 || i9 != 0 || i11 != 0) {
                    return o4.a.n(i5, i6, i9, i11);
                }
            }
        }
        return o4;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.f10684G) {
            this.f10685H.B();
            return null;
        }
        this.f10687k.postOnAnimation(new a(0, this.f10678A));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f10687k.isNestedScrollingEnabled();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f10702z.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.f10684G) {
            this.f10685H.B();
            return;
        }
        this.f10687k.postOnAnimation(new a(0, this.f10678A));
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x007b A[Catch: all -> 0x0099, LOOP:1: B:12:0x0035->B:23:0x007b, LOOP_END, TryCatch #0 {all -> 0x0099, blocks: (B:4:0x000e, B:6:0x0016, B:24:0x0080, B:29:0x008b, B:34:0x009b, B:31:0x0090, B:9:0x0029, B:12:0x0035, B:14:0x004a, B:16:0x0056, B:18:0x0060, B:20:0x0070, B:23:0x007b, B:35:0x009f), top: B:40:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0080 A[EDGE_INSN: B:47:0x0080->B:24:0x0080 BREAK  A[LOOP:1: B:12:0x0035->B:23:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i5;
        super.onDetachedFromWindow();
        y yVar = getSnapshotObserver().a;
        synchronized (yVar.f10643g) {
            try {
                S.e eVar = yVar.f10642f;
                int i6 = eVar.f9257l;
                int i7 = 0;
                int i8 = 0;
                while (i7 < i6) {
                    x xVar = (x) eVar.f9255j[i7];
                    D d5 = (D) xVar.f10631f.j(this);
                    if (d5 == null) {
                        i5 = i7;
                    } else {
                        Object[] objArr = d5.f13259b;
                        int[] iArr = d5.f13260c;
                        long[] jArr = d5.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i9 = 0;
                            while (true) {
                                long j3 = jArr[i9];
                                i5 = i7;
                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i9 != length) {
                                        break;
                                        break;
                                    } else {
                                        i9++;
                                        i7 = i5;
                                    }
                                } else {
                                    int i10 = 8;
                                    int i11 = 8 - ((~(i9 - length)) >>> 31);
                                    int i12 = 0;
                                    while (i12 < i11) {
                                        if ((j3 & 255) < 128) {
                                            int i13 = (i9 << 3) + i12;
                                            Object obj = objArr[i13];
                                            int i14 = iArr[i13];
                                            xVar.d(this, obj);
                                        }
                                        j3 >>= i10;
                                        i12++;
                                        i10 = i10;
                                    }
                                    if (i11 != i10) {
                                        break;
                                    }
                                    if (i9 != length) {
                                        break;
                                    }
                                    i9++;
                                    i7 = i5;
                                }
                            }
                        } else {
                            i5 = i7;
                        }
                    }
                    if (!(xVar.f10631f.f13285e != 0)) {
                        i8++;
                    } else if (i8 > 0) {
                        Object[] objArr2 = eVar.f9255j;
                        objArr2[i5 - i8] = objArr2[i5];
                    }
                    i7 = i5 + 1;
                }
                int i15 = i6 - i8;
                Arrays.fill(eVar.f9255j, i15, i6, (Object) null);
                eVar.f9257l = i15;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z4, int i5, int i6, int i7, int i8) {
        this.f10687k.layout(0, 0, i7 - i5, i8 - i6);
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i6) {
        View view = this.f10687k;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i5), View.MeasureSpec.getSize(i6));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i5, i6);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.f10681D = i5;
        this.f10682E = i6;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f5, float f6, boolean z4) {
        if (!this.f10687k.isNestedScrollingEnabled()) {
            return false;
        }
        B.t(this.f10686j.c(), null, new g(z4, this, L.g.e(f5 * (-1.0f), f6 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f5, float f6) {
        if (!this.f10687k.isNestedScrollingEnabled()) {
            return false;
        }
        B.t(this.f10686j.c(), null, new h(this, L.g.e(f5 * (-1.0f), f6 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i5) {
        super.onWindowVisibilityChanged(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z4) {
        c cVar = this.f10679B;
        if (cVar != null) {
            cVar.invoke(Boolean.valueOf(z4));
        }
        super.requestDisallowInterceptTouchEvent(z4);
    }

    public final void setDensity(X0.c cVar) {
        if (cVar != this.f10695s) {
            this.f10695s = cVar;
            c cVar2 = this.f10696t;
            if (cVar2 != null) {
                cVar2.invoke(cVar);
            }
        }
    }

    public final void setLifecycleOwner(InterfaceC0827v interfaceC0827v) {
        if (interfaceC0827v != this.f10697u) {
            this.f10697u = interfaceC0827v;
            N.h(this, interfaceC0827v);
        }
    }

    public final void setModifier(p pVar) {
        if (pVar != this.f10693q) {
            this.f10693q = pVar;
            c cVar = this.f10694r;
            if (cVar != null) {
                cVar.invoke(pVar);
            }
        }
    }

    public final void setOnDensityChanged$ui_release(c cVar) {
        this.f10696t = cVar;
    }

    public final void setOnModifierChanged$ui_release(c cVar) {
        this.f10694r = cVar;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui_release(c cVar) {
        this.f10679B = cVar;
    }

    public final void setRelease(a aVar) {
        this.f10692p = aVar;
    }

    public final void setReset(a aVar) {
        this.f10691o = aVar;
    }

    public final void setSavedStateRegistryOwner(g gVar) {
        if (gVar != this.f10698v) {
            this.f10698v = gVar;
            setTag(R.id.view_tree_saved_state_registry_owner, gVar);
        }
    }

    public final void setUpdate(a aVar) {
        this.f10689m = aVar;
        this.f10690n = true;
        this.f10702z.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
