package p038j0;

import U3.l;
import android.graphics.RectF;
import p035i0.d;
import p035i0.e;

/* JADX INFO: loaded from: classes.dex */
public interface H {
    static void a(H h5, e eVar) {
        G g5 = G.f13092j;
        C1242f c1242f = (C1242f) h5;
        if (c1242f.f13143b == null) {
            c1242f.f13143b = new RectF();
        }
        RectF rectF = c1242f.f13143b;
        l.b(rectF);
        rectF.set(eVar.a, eVar.f12871b, eVar.f12872c, eVar.f12873d);
        if (c1242f.f13144c == null) {
            c1242f.f13144c = new float[8];
        }
        float[] fArr = c1242f.f13144c;
        l.b(fArr);
        long j3 = eVar.f12874e;
        fArr[0] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        long j5 = eVar.f12875f;
        fArr[2] = Float.intBitsToFloat((int) (j5 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j5 & 4294967295L));
        long j6 = eVar.f12876g;
        fArr[4] = Float.intBitsToFloat((int) (j6 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j6 & 4294967295L));
        long j7 = eVar.f12877h;
        fArr[6] = Float.intBitsToFloat((int) (j7 >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j7 & 4294967295L));
        RectF rectF2 = c1242f.f13143b;
        l.b(rectF2);
        float[] fArr2 = c1242f.f13144c;
        l.b(fArr2);
        c1242f.a.addRoundRect(rectF2, fArr2, AbstractC1245i.b(g5));
    }

    static void b(H h5, d dVar) {
        G g5 = G.f13092j;
        C1242f c1242f = (C1242f) h5;
        float f5 = dVar.a;
        boolean zIsNaN = Float.isNaN(f5);
        float f6 = dVar.f12870d;
        float f7 = dVar.f12869c;
        float f8 = dVar.f12868b;
        if (zIsNaN || Float.isNaN(f8) || Float.isNaN(f7) || Float.isNaN(f6)) {
            AbstractC1245i.c("Invalid rectangle, make sure no value is NaN");
        }
        if (c1242f.f13143b == null) {
            c1242f.f13143b = new RectF();
        }
        RectF rectF = c1242f.f13143b;
        l.b(rectF);
        rectF.set(f5, f8, f7, f6);
        RectF rectF2 = c1242f.f13143b;
        l.b(rectF2);
        c1242f.a.addRect(rectF2, AbstractC1245i.b(g5));
    }

    static void c(C1242f c1242f, C1242f c1242f2) {
        c1242f.a.addPath(c1242f2.a, Float.intBitsToFloat((int) 0), Float.intBitsToFloat((int) 0));
    }
}
