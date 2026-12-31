package p006b1;

import B0.AbstractC0190b;
import Q.C0645b;
import Q.C0660i0;
import Q.C0671o;
import Q.InterfaceC0663k;
import T3.e;
import android.content.Context;
import android.view.View;
import android.view.Window;
import p001a1.b;
import p052n1.AbstractC1340l;
import p052n1.AbstractC1344p;
import p052n1.InterfaceC1334f;
import p052n1.O;

/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC0190b implements p, InterfaceC1334f {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Window f11314r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0660i0 f11315s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f11316t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f11317u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f11318v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f11319w;

    public n(Context context, Window window) {
        super(context);
        this.f11314r = window;
        this.f11315s = C0645b.t(l.a);
        int i5 = AbstractC1344p.a;
        AbstractC1340l.b(this, this);
        AbstractC1344p.b(this, new b(this, 1));
    }

    @Override // p006b1.p
    public final Window a() {
        return this.f11314r;
    }

    @Override // B0.AbstractC0190b
    public final void b(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(1735448596);
        ((e) this.f11315s.getValue()).invoke(c0671o, 0);
        c0671o.q(false);
    }

    @Override // p052n1.InterfaceC1334f
    public final O c(View view, O o4) {
        if (!this.f11317u) {
            View childAt = getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                return o4.a.n(iMax, iMax2, iMax3, iMax4);
            }
        }
        return o4;
    }

    @Override // B0.AbstractC0190b
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f11319w;
    }

    @Override // B0.AbstractC0190b
    public final void h(boolean z4, int i5, int i6, int i7, int i8) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i9 = i7 - i5;
        int i10 = i8 - i6;
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft = (((i9 - measuredWidth) - paddingRight) / 2) + getPaddingLeft();
        int paddingTop = (((i10 - measuredHeight) - paddingBottom) / 2) + getPaddingTop();
        childAt.layout(paddingLeft, paddingTop, measuredWidth + paddingLeft, measuredHeight + paddingTop);
    }

    @Override // B0.AbstractC0190b
    public final void i(int i5, int i6) {
        int iMin;
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.i(i5, i6);
            return;
        }
        int size = View.MeasureSpec.getSize(i5);
        int size2 = View.MeasureSpec.getSize(i6);
        int mode = View.MeasureSpec.getMode(i6);
        Window window = this.f11314r;
        int i7 = (mode != Integer.MIN_VALUE || this.f11316t || this.f11317u || window.getAttributes().height != -2) ? size2 : size2 + 1;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i8 = size - paddingRight;
        if (i8 < 0) {
            i8 = 0;
        }
        int i9 = i7 - paddingBottom;
        int i10 = i9 >= 0 ? i9 : 0;
        int mode2 = View.MeasureSpec.getMode(i5);
        if (mode2 != 0) {
            i5 = View.MeasureSpec.makeMeasureSpec(i8, Integer.MIN_VALUE);
        }
        if (mode != 0) {
            i6 = View.MeasureSpec.makeMeasureSpec(i10, Integer.MIN_VALUE);
        }
        childAt.measure(i5, i6);
        if (mode2 == Integer.MIN_VALUE) {
            size = Math.min(size, childAt.getMeasuredWidth() + paddingRight);
        } else if (mode2 != 1073741824) {
            size = childAt.getMeasuredWidth() + paddingRight;
        }
        if (mode != Integer.MIN_VALUE) {
            iMin = mode != 1073741824 ? childAt.getMeasuredHeight() + paddingBottom : size2;
        } else {
            iMin = Math.min(size2, childAt.getMeasuredHeight() + paddingBottom);
        }
        setMeasuredDimension(size, iMin);
        if (this.f11316t || this.f11317u || childAt.getMeasuredHeight() + paddingBottom <= size2 || window.getAttributes().height != -2) {
            return;
        }
        window.setLayout(-1, -1);
    }
}
