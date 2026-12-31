package com.siva.reautoshare.ui;

import android.graphics.Canvas;
import com.siva.reautoshare.dash.HandlebarFrame;
import com.siva.reautoshare.dash.MapPainter;
import com.siva.reautoshare.dash.MapResult;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$handlebarActions$1$1 extends U3.j implements T3.f {
    public AppRootKt$AppRoot$handlebarActions$1$1(Object obj) {
        super(3, 0, AppViewModel.class, obj, "paintHandlebar", "paintHandlebar(Lcom/siva/reautoshare/dash/MapPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/HandlebarFrame;)Lcom/siva/reautoshare/dash/MapResult;");
    }

    @Override // T3.f
    public final MapResult invoke(MapPainter mapPainter, Canvas canvas, HandlebarFrame handlebarFrame) {
        U3.l.e(mapPainter, "p0");
        U3.l.e(canvas, "p1");
        U3.l.e(handlebarFrame, "p2");
        return ((AppViewModel) this.receiver).paintHandlebar(mapPainter, canvas, handlebarFrame);
    }
}
