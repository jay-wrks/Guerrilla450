package com.siva.reautoshare.ui;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import com.siva.reautoshare.dash.DashPainter;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$16$1$1 extends U3.j implements T3.g {
    public AppRootKt$AppRoot$16$1$1(Object obj) {
        super(4, 0, AppViewModel.class, obj, "paintDashWith", "paintDashWith(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V");
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((DashPainter) obj, (Canvas) obj2, (Bitmap) obj3, ((Number) obj4).floatValue());
        return E3.m.a;
    }

    public final void invoke(DashPainter dashPainter, Canvas canvas, Bitmap bitmap, float f5) {
        U3.l.e(dashPainter, "p0");
        U3.l.e(canvas, "p1");
        U3.l.e(bitmap, "p2");
        ((AppViewModel) this.receiver).paintDashWith(dashPainter, canvas, bitmap, f5);
    }
}
