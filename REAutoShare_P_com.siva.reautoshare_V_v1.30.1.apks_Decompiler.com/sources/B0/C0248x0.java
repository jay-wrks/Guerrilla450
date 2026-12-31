package B0;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.HashMap;

/* JADX INFO: renamed from: B0.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0248x0 extends ViewGroup {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final HashMap f2337j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final HashMap f2338k;

    public C0248x0(Context context) {
        super(context);
        setClipChildren(false);
        this.f2337j = new HashMap();
        this.f2338k = new HashMap();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public final HashMap<p001a1.k, A0.M> getHolderToLayoutNode() {
        return this.f2337j;
    }

    public final HashMap<A0.M, p001a1.k> getLayoutNodeToHolder() {
        return this.f2338k;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final /* bridge */ /* synthetic */ ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z4, int i5, int i6, int i7, int i8) {
        for (p001a1.k kVar : this.f2337j.keySet()) {
            kVar.layout(kVar.getLeft(), kVar.getTop(), kVar.getRight(), kVar.getBottom());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i6) {
        int i7;
        if (!(View.MeasureSpec.getMode(i5) == 1073741824)) {
            p093x0.a.a("widthMeasureSpec should be EXACTLY");
        }
        if (!(View.MeasureSpec.getMode(i6) == 1073741824)) {
            p093x0.a.a("heightMeasureSpec should be EXACTLY");
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i5), View.MeasureSpec.getSize(i6));
        for (p001a1.k kVar : this.f2337j.keySet()) {
            int i8 = kVar.f10681D;
            if (i8 != Integer.MIN_VALUE && (i7 = kVar.f10682E) != Integer.MIN_VALUE) {
                kVar.measure(i8, i7);
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        cleanupLayoutState(this);
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            A0.M m3 = (A0.M) this.f2337j.get(childAt);
            if (childAt.isLayoutRequested() && m3 != null) {
                A0.M.W(m3, false, 7);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
