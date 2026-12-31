package B0;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import com.siva.reautoshare.R;
import p038j0.AbstractC1238b;
import p038j0.InterfaceC1251o;

/* JADX INFO: loaded from: classes.dex */
public class O0 extends ViewGroup {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f2067j;

    public O0(Context context) {
        super(context);
        setClipChildren(false);
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    public final void a(InterfaceC1251o interfaceC1251o, u1 u1Var, long j3) {
        super.drawChild(AbstractC1238b.a(interfaceC1251o), u1Var, j3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        int childCount = super.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            U3.l.c(childAt, "null cannot be cast to non-null type androidx.compose.ui.platform.ViewLayer");
            if (((u1) childAt).f2325q) {
                this.f2067j = true;
                try {
                    super.dispatchDraw(canvas);
                    return;
                } finally {
                    this.f2067j = false;
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public int getChildCount() {
        if (this.f2067j) {
            return super.getChildCount();
        }
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z4, int i5, int i6, int i7, int i8) {
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i6) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
