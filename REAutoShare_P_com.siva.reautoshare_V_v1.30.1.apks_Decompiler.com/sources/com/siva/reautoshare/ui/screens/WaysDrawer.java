package com.siva.reautoshare.ui.screens;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class WaysDrawer {
    public static final Companion Companion = new Companion(null);
    private final Path path;
    private final Paint stroke;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public WaysDrawer() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.stroke = paint;
        this.path = new Path();
    }

    private final void line(Canvas canvas, int i5, float f5, int i6) {
        this.stroke.setColor(i5);
        if (i6 < 255) {
            Paint paint = this.stroke;
            paint.setAlpha((paint.getAlpha() * i6) / 255);
        }
        this.stroke.setStrokeWidth(f5);
        canvas.drawPath(this.path, this.stroke);
    }

    public static /* synthetic */ void line$default(WaysDrawer waysDrawer, Canvas canvas, int i5, float f5, int i6, int i7, Object obj) {
        if ((i7 & 8) != 0) {
            i6 = 255;
        }
        waysDrawer.line(canvas, i5, f5, i6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x005c, code lost:
    
        if ((java.lang.Math.abs(r8 - r6) + java.lang.Math.abs(r9 - r5)) >= 1.2f) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final void trace(com.siva.reautoshare.ui.screens.WorldLine r17, com.siva.reautoshare.ui.screens.View r18, float r19, float r20, int r21, int r22) {
        /*
            r16 = this;
            r0 = r16
            r1 = r21
            r2 = r22
            android.graphics.Path r3 = r0.path
            r3.rewind()
            double r3 = r18.getScale()
            if (r1 > r2) goto L6a
            r5 = 0
            r7 = r1
            r6 = r5
        L14:
            r8 = 2
            float r8 = (float) r8
            float r9 = r19 / r8
            double r9 = (double) r9
            double[] r11 = r17.getXs()
            r11 = r11[r7]
            com.siva.reautoshare.core.map.WorldPoint r13 = r18.getCentre()
            double r13 = r13.getX()
            double r11 = r11 - r13
            double r11 = r11 * r3
            double r11 = r11 + r9
            float r9 = (float) r11
            float r8 = r20 / r8
            double r10 = (double) r8
            double[] r8 = r17.getYs()
            r12 = r8[r7]
            com.siva.reautoshare.core.map.WorldPoint r8 = r18.getCentre()
            double r14 = r8.getY()
            double r12 = r12 - r14
            double r12 = r12 * r3
            double r12 = r12 + r10
            float r8 = (float) r12
            if (r7 != r1) goto L48
            android.graphics.Path r5 = r0.path
            r5.moveTo(r9, r8)
            goto L63
        L48:
            if (r7 == r2) goto L5e
            float r10 = r9 - r5
            float r10 = java.lang.Math.abs(r10)
            float r11 = r8 - r6
            float r11 = java.lang.Math.abs(r11)
            float r11 = r11 + r10
            r10 = 1067030938(0x3f99999a, float:1.2)
            int r10 = (r11 > r10 ? 1 : (r11 == r10 ? 0 : -1))
            if (r10 < 0) goto L65
        L5e:
            android.graphics.Path r5 = r0.path
            r5.lineTo(r9, r8)
        L63:
            r6 = r8
            r5 = r9
        L65:
            if (r7 == r2) goto L6a
            int r7 = r7 + 1
            goto L14
        L6a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.WaysDrawer.trace(com.siva.reautoshare.ui.screens.WorldLine, com.siva.reautoshare.ui.screens.View, float, float, int, int):void");
    }

    public final void draw(Canvas canvas, List<WorldLine> list, int i5, View view, float f5, float f6, float f7, float f8, double d5) {
        WorldLine worldLine;
        int i6;
        U3.l.e(canvas, "canvas");
        U3.l.e(list, "lines");
        View view2 = view;
        U3.l.e(view2, "view");
        int i7 = 0;
        int iQ = L.f.q((int) (255 * f8), 0, 255);
        for (Object obj : list) {
            int i8 = i7 + 1;
            if (i7 < 0) {
                F3.o.d0();
                throw null;
            }
            WorldLine worldLine2 = (WorldLine) obj;
            if (i7 != i5) {
                trace(worldLine2, view2, f5, f6, 0, worldLine2.getXs().length - 1);
                line(canvas, -16118499, 8.5f, iQ);
                line(canvas, -8878402, 5.0f, iQ);
            }
            view2 = view;
            i7 = i8;
        }
        WorldLine worldLine3 = (WorldLine) F3.n.t0(list, i5);
        if (worldLine3 == null) {
            return;
        }
        int length = (int) ((worldLine3.getXs().length - 1) * f7);
        int i9 = length < 1 ? 1 : length;
        int iIndexAt = worldLine3.indexAt(d5);
        int i10 = iIndexAt > i9 ? i9 : iIndexAt;
        if (i10 > 0) {
            int i11 = i10;
            trace(worldLine3, view, f5, f6, 0, i11);
            worldLine = worldLine3;
            i6 = i11;
            line$default(this, canvas, -1720813400, 5.0f, 0, 8, null);
        } else {
            worldLine = worldLine3;
            i6 = i10;
        }
        if (i9 > i6) {
            trace(worldLine, view, f5, f6, i6, i9);
            line$default(this, canvas, 1431151615, 15.0f, 0, 8, null);
            line$default(this, canvas, -16118499, 9.5f, 0, 8, null);
            line$default(this, canvas, -11688961, 6.0f, 0, 8, null);
        }
    }
}
