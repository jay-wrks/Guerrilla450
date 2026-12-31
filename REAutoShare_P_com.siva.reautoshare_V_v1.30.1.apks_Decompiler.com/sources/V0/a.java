package V0;

import U3.l;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import p038j0.C1243g;
import p044l0.f;
import p044l0.h;
import p044l0.i;

/* JADX INFO: loaded from: classes.dex */
public final class a extends CharacterStyle implements UpdateAppearance {
    public final f a;

    public a(f fVar) {
        this.a = fVar;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        if (textPaint != null) {
            h hVar = h.a;
            f fVar = this.a;
            if (l.a(fVar, hVar)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (fVar instanceof i) {
                textPaint.setStyle(Paint.Style.STROKE);
                i iVar = (i) fVar;
                textPaint.setStrokeWidth(iVar.a);
                textPaint.setStrokeMiter(iVar.f13553b);
                int i5 = iVar.f13555d;
                if (i5 == 0) {
                    join = Paint.Join.MITER;
                } else if (i5 == 1) {
                    join = Paint.Join.ROUND;
                } else {
                    join = i5 == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
                }
                textPaint.setStrokeJoin(join);
                int i6 = iVar.f13554c;
                if (i6 == 0) {
                    cap = Paint.Cap.BUTT;
                } else if (i6 == 1) {
                    cap = Paint.Cap.ROUND;
                } else {
                    cap = i6 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
                }
                textPaint.setStrokeCap(cap);
                C1243g c1243g = iVar.f13556e;
                textPaint.setPathEffect(c1243g != null ? c1243g.a : null);
            }
        }
    }
}
