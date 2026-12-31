package O;

import Q.C0660i0;

/* JADX INFO: renamed from: O.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0605i extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8026j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0613q f8027k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0605i(C0613q c0613q, int i5) {
        super(0);
        this.f8026j = i5;
        this.f8027k = c0613q;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f8026j) {
            case 0:
                return this.f8027k.d();
            case 1:
                C0613q c0613q = this.f8027k;
                return new E3.f(c0613q.d(), c0613q.f8057h.getValue());
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0613q c0613q2 = this.f8027k;
                Object value = c0613q2.f8061l.getValue();
                if (value != null) {
                    return value;
                }
                float fH = c0613q2.f8059j.h();
                boolean zIsNaN = Float.isNaN(fH);
                C0660i0 c0660i0 = c0613q2.f8056g;
                if (zIsNaN) {
                    return c0660i0.getValue();
                }
                Object value2 = c0660i0.getValue();
                E eD = c0613q2.d();
                float fC = eD.c(value2);
                if (fC != fH && !Float.isNaN(fC)) {
                    if (fC < fH) {
                        Object objB = eD.b(fH, true);
                        if (objB != null) {
                            return objB;
                        }
                    } else {
                        Object objB2 = eD.b(fH, false);
                        if (objB2 != null) {
                            return objB2;
                        }
                    }
                }
                return value2;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C0613q c0613q3 = this.f8027k;
                float fC2 = c0613q3.d().c(c0613q3.f8056g.getValue());
                float fC3 = c0613q3.d().c(c0613q3.f8058i.getValue()) - fC2;
                float fAbs = Math.abs(fC3);
                float f5 = 1.0f;
                if (!Float.isNaN(fAbs) && fAbs > 1.0E-6f) {
                    float f6 = (c0613q3.f() - fC2) / fC3;
                    if (f6 < 1.0E-6f) {
                        f5 = 0.0f;
                    } else if (f6 <= 0.999999f) {
                        f5 = f6;
                    }
                }
                return Float.valueOf(f5);
            default:
                C0613q c0613q4 = this.f8027k;
                Object value3 = c0613q4.f8061l.getValue();
                if (value3 != null) {
                    return value3;
                }
                float fH2 = c0613q4.f8059j.h();
                boolean zIsNaN2 = Float.isNaN(fH2);
                C0660i0 c0660i1 = c0613q4.f8056g;
                return !zIsNaN2 ? c0613q4.c(fH2, 0.0f, c0660i1.getValue()) : c0660i1.getValue();
        }
    }
}
