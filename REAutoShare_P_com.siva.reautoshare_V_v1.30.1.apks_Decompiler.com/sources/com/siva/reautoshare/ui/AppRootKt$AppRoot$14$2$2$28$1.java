package com.siva.reautoshare.ui;

import android.graphics.Canvas;
import com.siva.reautoshare.dash.DashPainter;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$28$1 extends U3.j implements T3.e {
    public AppRootKt$AppRoot$14$2$2$28$1(Object obj) {
        super(2, 0, AppViewModel.class, obj, "paintDash", "paintDash(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;)V");
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((DashPainter) obj, (Canvas) obj2);
        return E3.m.a;
    }

    public final void invoke(DashPainter dashPainter, Canvas canvas) {
        U3.l.e(dashPainter, "p0");
        U3.l.e(canvas, "p1");
        ((AppViewModel) this.receiver).paintDash(dashPainter, canvas);
    }
}
