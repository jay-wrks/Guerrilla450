package p038j0;

import U3.l;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import p035i0.d;

/* JADX INFO: renamed from: j0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1242f implements H {
    public final Path a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RectF f13143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float[] f13144c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Matrix f13145d;

    public C1242f(Path path) {
        this.a = path;
    }

    public final void d(d dVar, float f5, float f6) {
        if (this.f13143b == null) {
            this.f13143b = new RectF();
        }
        RectF rectF = this.f13143b;
        l.b(rectF);
        rectF.set(dVar.a, dVar.f12868b, dVar.f12869c, dVar.f12870d);
        RectF rectF2 = this.f13143b;
        l.b(rectF2);
        this.a.arcTo(rectF2, f5, f6, false);
    }

    public final void e() {
        this.a.close();
    }

    public final void f(float f5, float f6, float f7, float f8, float f9, float f10) {
        this.a.cubicTo(f5, f6, f7, f8, f9, f10);
    }

    public final d g() {
        if (this.f13143b == null) {
            this.f13143b = new RectF();
        }
        RectF rectF = this.f13143b;
        l.b(rectF);
        this.a.computeBounds(rectF, true);
        return new d(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void h(float f5, float f6) {
        this.a.lineTo(f5, f6);
    }

    public final void i(float f5, float f6) {
        this.a.moveTo(f5, f6);
    }

    public final boolean j(H h5, H h6, int i5) {
        Path.Op op;
        if (i5 == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i5 == 1) {
            op = Path.Op.INTERSECT;
        } else if (i5 == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i5 == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(h5 instanceof C1242f)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = ((C1242f) h5).a;
        if (h6 instanceof C1242f) {
            return this.a.op(path, ((C1242f) h6).a, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    public final void k(float f5, float f6, float f7, float f8) {
        this.a.quadTo(f5, f6, f7, f8);
    }

    public final void l() {
        this.a.reset();
    }
}
