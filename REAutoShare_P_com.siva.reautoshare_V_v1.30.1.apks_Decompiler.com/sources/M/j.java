package M;

import A3.I2;
import F3.C;
import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;
import p038j0.C1252p;
import p038j0.K;

/* JADX INFO: loaded from: classes.dex */
public final class j extends View {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int[] f5431o = {R.attr.state_pressed, R.attr.state_enabled};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f5432p = new int[0];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public s f5433j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Boolean f5434k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Long f5435l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public I2 f5436m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public U3.m f5437n;

    private final void setRippleState(boolean z4) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.f5436m;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l3 = this.f5435l;
        long jLongValue = jCurrentAnimationTimeMillis - (l3 != null ? l3.longValue() : 0L);
        if (z4 || jLongValue >= 5) {
            int[] iArr = z4 ? f5431o : f5432p;
            s sVar = this.f5433j;
            if (sVar != null) {
                sVar.setState(iArr);
            }
        } else {
            I2 i5 = new I2(6, this);
            this.f5436m = i5;
            postDelayed(i5, 50L);
        }
        this.f5435l = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$2(j jVar) {
        s sVar = jVar.f5433j;
        if (sVar != null) {
            sVar.setState(f5432p);
        }
        jVar.f5436m = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(p072s.o oVar, boolean z4, long j3, int i5, long j5, float f5, T3.a aVar) {
        if (this.f5433j == null || !Boolean.valueOf(z4).equals(this.f5434k)) {
            s sVar = new s(z4);
            setBackground(sVar);
            this.f5433j = sVar;
            this.f5434k = Boolean.valueOf(z4);
        }
        s sVar2 = this.f5433j;
        U3.l.b(sVar2);
        this.f5437n = (U3.m) aVar;
        e(j3, i5, j5, f5);
        if (z4) {
            sVar2.setHotspot(p035i0.c.e(oVar.a), p035i0.c.f(oVar.a));
        } else {
            sVar2.setHotspot(sVar2.getBounds().centerX(), sVar2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.f5437n = null;
        I2 i5 = this.f5436m;
        if (i5 != null) {
            removeCallbacks(i5);
            I2 i6 = this.f5436m;
            U3.l.b(i6);
            i6.run();
        } else {
            s sVar = this.f5433j;
            if (sVar != null) {
                sVar.setState(f5432p);
            }
        }
        s sVar2 = this.f5433j;
        if (sVar2 == null) {
            return;
        }
        sVar2.setVisible(false, false);
        unscheduleDrawable(sVar2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(long j3, int i5, long j5, float f5) {
        s sVar = this.f5433j;
        if (sVar == null) {
            return;
        }
        Integer num = sVar.f5457l;
        if (num == null || num.intValue() != i5) {
            sVar.f5457l = Integer.valueOf(i5);
            sVar.setRadius(i5);
        }
        if (f5 > 1.0f) {
            f5 = 1.0f;
        }
        long jC = C1252p.c(f5, j5);
        C1252p c1252p = sVar.f5456k;
        if (!(c1252p == null ? false : C1252p.d(c1252p.a, jC))) {
            sVar.f5456k = new C1252p(jC);
            sVar.setColor(ColorStateList.valueOf(K.z(jC)));
        }
        Rect rect = new Rect(0, 0, C.I(p035i0.f.d(j3)), C.I(p035i0.f.b(j3)));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        sVar.setBounds(rect);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T3.a, U3.m] */
    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        ?? r4 = this.f5437n;
        if (r4 != 0) {
            r4.invoke();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z4, int i5, int i6, int i7, int i8) {
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i6) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
