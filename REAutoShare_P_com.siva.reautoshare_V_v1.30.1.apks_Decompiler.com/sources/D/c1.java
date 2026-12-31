package D;

import L0.C0399g;

/* JADX INFO: loaded from: classes.dex */
public abstract class c1 {
    public static final A2.d a = new A2.d(Q0.o.a, 0, 0);

    public static final Q0.D a(Q0.F f5, C0399g c0399g) {
        Q0.p pVar;
        Q0.D dA = f5.a(c0399g);
        int length = c0399g.f5254b.length();
        C0399g c0399g2 = dA.a;
        int length2 = c0399g2.f5254b.length();
        int iMin = Math.min(length, 100);
        int i5 = 0;
        while (true) {
            pVar = dA.f9084b;
            if (i5 >= iMin) {
                break;
            }
            b(pVar.n(i5), length2, i5);
            i5++;
        }
        b(pVar.n(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i6 = 0; i6 < iMin2; i6++) {
            c(pVar.j(i6), length, i6);
        }
        c(pVar.j(length2), length, length2);
        return new Q0.D(c0399g2, new A2.d(pVar, c0399g.f5254b.length(), c0399g2.f5254b.length()));
    }

    public static final void b(int i5, int i6, int i7) {
        boolean z4 = false;
        if (i5 >= 0 && i5 <= i6) {
            z4 = true;
        }
        if (z4) {
            return;
        }
        StringBuilder sbR = U1.H.r("OffsetMapping.originalToTransformed returned invalid mapping: ", i7, " -> ", " is not in range of transformed text [0, ", i5);
        sbR.append(i6);
        sbR.append(']');
        p076t.a.c(sbR.toString());
    }

    public static final void c(int i5, int i6, int i7) {
        boolean z4 = false;
        if (i5 >= 0 && i5 <= i6) {
            z4 = true;
        }
        if (z4) {
            return;
        }
        StringBuilder sbR = U1.H.r("OffsetMapping.transformedToOriginal returned invalid mapping: ", i7, " -> ", " is not in range of original text [0, ", i5);
        sbR.append(i6);
        sbR.append(']');
        p076t.a.c(sbR.toString());
    }
}
