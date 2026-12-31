package p038j0;

import I2.G;
import U3.l;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;
import p035i0.d;

/* JADX INFO: renamed from: j0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1237a implements InterfaceC1251o {
    public Canvas a = AbstractC1238b.a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Rect f13139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Rect f13140c;

    @Override // p038j0.InterfaceC1251o
    public final void a() {
        this.a.restore();
    }

    @Override // p038j0.InterfaceC1251o
    public final void b(float f5, long j3, G g5) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), f5, (Paint) g5.f4466k);
    }

    @Override // p038j0.InterfaceC1251o
    public final void c(long j3, long j5, G g5) {
        this.a.drawLine(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)), (Paint) g5.f4466k);
    }

    @Override // p038j0.InterfaceC1251o
    public final void d(float f5, float f6, float f7, float f8, G g5) {
        this.a.drawRect(f5, f6, f7, f8, (Paint) g5.f4466k);
    }

    @Override // p038j0.InterfaceC1251o
    public final void e(H h5) {
        Canvas canvas = this.a;
        if (!(h5 instanceof C1242f)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(((C1242f) h5).a, Region.Op.INTERSECT);
    }

    @Override // p038j0.InterfaceC1251o
    public final void f(x xVar, long j3, long j5, long j6, long j7, G g5) {
        if (this.f13139b == null) {
            this.f13139b = new Rect();
            this.f13140c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap bitmapJ = K.j(xVar);
        Rect rect = this.f13139b;
        l.b(rect);
        int i5 = (int) (j3 >> 32);
        rect.left = i5;
        int i6 = (int) (j3 & 4294967295L);
        rect.top = i6;
        rect.right = i5 + ((int) (j5 >> 32));
        rect.bottom = i6 + ((int) (j5 & 4294967295L));
        Rect rect2 = this.f13140c;
        l.b(rect2);
        int i7 = (int) (j6 >> 32);
        rect2.left = i7;
        int i8 = (int) (j6 & 4294967295L);
        rect2.top = i8;
        rect2.right = i7 + ((int) (j7 >> 32));
        rect2.bottom = i8 + ((int) (j7 & 4294967295L));
        canvas.drawBitmap(bitmapJ, rect, rect2, (Paint) g5.f4466k);
    }

    @Override // p038j0.InterfaceC1251o
    public final void g(float f5, float f6) {
        this.a.scale(f5, f6);
    }

    @Override // p038j0.InterfaceC1251o
    public final void h() {
        this.a.save();
    }

    @Override // p038j0.InterfaceC1251o
    public final void i(float f5) {
        this.a.rotate(f5);
    }

    @Override // p038j0.InterfaceC1251o
    public final void j() {
        this.a.disableZ();
    }

    @Override // p038j0.InterfaceC1251o
    public final void k(float f5, float f6, float f7, float f8, G g5) {
        this.a.drawOval(f5, f6, f7, f8, (Paint) g5.f4466k);
    }

    @Override // p038j0.InterfaceC1251o
    public final void l(float f5, float f6, float f7, float f8, float f9, float f10, G g5) {
        this.a.drawArc(f5, f6, f7, f8, f9, f10, false, (Paint) g5.f4466k);
    }

    @Override // p038j0.InterfaceC1251o
    public final void m(x xVar, G g5) {
        this.a.drawBitmap(K.j(xVar), Float.intBitsToFloat((int) 0), Float.intBitsToFloat((int) 0), (Paint) g5.f4466k);
    }

    @Override // p038j0.InterfaceC1251o
    public final void o(d dVar, G g5) {
        Canvas canvas = this.a;
        Paint paint = (Paint) g5.f4466k;
        canvas.saveLayer(dVar.a, dVar.f12868b, dVar.f12869c, dVar.f12870d, paint, 31);
    }

    @Override // p038j0.InterfaceC1251o
    public final void p(H h5, G g5) {
        Canvas canvas = this.a;
        if (!(h5 instanceof C1242f)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(((C1242f) h5).a, (Paint) g5.f4466k);
    }

    @Override // p038j0.InterfaceC1251o
    public final void q(float[] fArr) {
        if (K.n(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        K.s(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // p038j0.InterfaceC1251o
    public final void r(float f5, float f6, float f7, float f8, float f9, float f10, G g5) {
        this.a.drawRoundRect(f5, f6, f7, f8, f9, f10, (Paint) g5.f4466k);
    }

    @Override // p038j0.InterfaceC1251o
    public final void s() {
        this.a.enableZ();
    }

    @Override // p038j0.InterfaceC1251o
    public final void t(float f5, float f6, float f7, float f8, int i5) {
        this.a.clipRect(f5, f6, f7, f8, i5 == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // p038j0.InterfaceC1251o
    public final void u(float f5, float f6) {
        this.a.translate(f5, f6);
    }
}
