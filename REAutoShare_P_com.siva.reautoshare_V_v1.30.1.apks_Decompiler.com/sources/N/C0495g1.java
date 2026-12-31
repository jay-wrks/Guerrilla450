package N;

import L0.C0393a;
import android.graphics.Matrix;
import android.graphics.Path;
import p038j0.C1242f;

/* JADX INFO: renamed from: N.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0495g1 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7101j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f7102k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f7103l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f7104m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0495g1(int i5, int i6, p097y0.T t4) {
        super(1);
        this.f7101j = 0;
        this.f7103l = i5;
        this.f7102k = t4;
        this.f7104m = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f7101j) {
            case 0:
                p097y0.T t4 = (p097y0.T) this.f7102k;
                p097y0.S.d((p097y0.S) obj, t4, F3.C.I((this.f7103l - t4.f16863j) / 2.0f), F3.C.I((this.f7104m - t4.f16864k) / 2.0f));
                break;
            case 1:
                p097y0.S.g((p097y0.S) obj, (p097y0.T) this.f7102k, this.f7103l, this.f7104m);
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                p097y0.S.d((p097y0.S) obj, (p097y0.T) this.f7102k, this.f7103l, this.f7104m);
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                p097y0.S.d((p097y0.S) obj, (p097y0.T) this.f7102k, this.f7103l, this.f7104m);
                break;
            default:
                L0.s sVar = (L0.s) obj;
                C0393a c0393a = sVar.a;
                int iD = sVar.d(this.f7103l);
                int iD2 = sVar.d(this.f7104m);
                CharSequence charSequence = c0393a.f5243e;
                if (iD < 0 || iD > iD2 || iD2 > charSequence.length()) {
                    StringBuilder sbR = U1.H.r("start(", iD, ") or end(", ") is out of range [0..", iD2);
                    sbR.append(charSequence.length());
                    sbR.append("], or start > end!");
                    R0.a.a(sbR.toString());
                }
                Path path = new Path();
                M0.j jVar = c0393a.f5242d;
                jVar.f5476f.getSelectionPath(iD, iD2, path);
                int i5 = jVar.f5478h;
                if (i5 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i5);
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(sVar.f5311f)) & 4294967295L);
                Matrix matrix = new Matrix();
                matrix.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                path.transform(matrix);
                ((C1242f) this.f7102k).a.addPath(path, Float.intBitsToFloat((int) 0), Float.intBitsToFloat((int) 0));
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0495g1(Object obj, int i5, int i6, int i7) {
        super(1);
        this.f7101j = i7;
        this.f7102k = obj;
        this.f7103l = i5;
        this.f7104m = i6;
    }
}
