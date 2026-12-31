package L0;

import N.C0495g1;
import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;
import p038j0.AbstractC1245i;
import p038j0.C1242f;

/* JADX INFO: loaded from: classes.dex */
public final class J {
    public final I a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f5224b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5225c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f5226d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f5227e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f5228f;

    public J(I i5, q qVar, long j3) {
        this.a = i5;
        this.f5224b = qVar;
        this.f5225c = j3;
        ArrayList arrayList = qVar.f5304h;
        float fD = 0.0f;
        this.f5226d = arrayList.isEmpty() ? 0.0f : ((s) arrayList.get(0)).a.f5242d.d(0);
        if (!arrayList.isEmpty()) {
            s sVar = (s) F3.n.x0(arrayList);
            M0.j jVar = sVar.a.f5242d;
            fD = jVar.d(jVar.f5477g - 1) + sVar.f5311f;
        }
        this.f5227e = fD;
        this.f5228f = qVar.f5303g;
    }

    public final W0.j a(int i5) {
        q qVar = this.f5224b;
        qVar.l(i5);
        int length = ((C0399g) qVar.a.f2351j).f5254b.length();
        ArrayList arrayList = qVar.f5304h;
        s sVar = (s) arrayList.get(i5 == length ? F3.o.L(arrayList) : L.h.L(arrayList, i5));
        return sVar.a.f5242d.f5476f.isRtlCharAt(sVar.d(i5)) ? W0.j.f10023k : W0.j.f10022j;
    }

    public final p035i0.d b(int i5) {
        float fI;
        float fI2;
        float fH;
        float fH2;
        q qVar = this.f5224b;
        qVar.k(i5);
        ArrayList arrayList = qVar.f5304h;
        s sVar = (s) arrayList.get(L.h.L(arrayList, i5));
        C0393a c0393a = sVar.a;
        int iD = sVar.d(i5);
        CharSequence charSequence = c0393a.f5243e;
        if (iD < 0 || iD >= charSequence.length()) {
            StringBuilder sbQ = U1.H.q(iD, "offset(", ") is out of bounds [0,");
            sbQ.append(charSequence.length());
            sbQ.append(')');
            R0.a.a(sbQ.toString());
        }
        M0.j jVar = c0393a.f5242d;
        Layout layout = jVar.f5476f;
        int lineForOffset = layout.getLineForOffset(iD);
        float fG = jVar.g(lineForOffset);
        float fE = jVar.e(lineForOffset);
        boolean z4 = layout.getParagraphDirection(lineForOffset) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iD);
        if (!z4 || zIsRtlCharAt) {
            if (z4 && zIsRtlCharAt) {
                fH = jVar.i(iD, false);
                fH2 = jVar.i(iD + 1, true);
            } else if (zIsRtlCharAt) {
                fH = jVar.h(iD, false);
                fH2 = jVar.h(iD + 1, true);
            } else {
                fI = jVar.i(iD, false);
                fI2 = jVar.i(iD + 1, true);
            }
            float f5 = fH;
            fI = fH2;
            fI2 = f5;
        } else {
            fI = jVar.h(iD, false);
            fI2 = jVar.h(iD + 1, true);
        }
        RectF rectF = new RectF(fI, fG, fI2, fE);
        return sVar.a(new p035i0.d(rectF.left, rectF.top, rectF.right, rectF.bottom));
    }

    public final p035i0.d c(int i5) {
        q qVar = this.f5224b;
        qVar.l(i5);
        int length = ((C0399g) qVar.a.f2351j).f5254b.length();
        ArrayList arrayList = qVar.f5304h;
        s sVar = (s) arrayList.get(i5 == length ? F3.o.L(arrayList) : L.h.L(arrayList, i5));
        C0393a c0393a = sVar.a;
        int iD = sVar.d(i5);
        CharSequence charSequence = c0393a.f5243e;
        if (iD < 0 || iD > charSequence.length()) {
            StringBuilder sbQ = U1.H.q(iD, "offset(", ") is out of bounds [0,");
            sbQ.append(charSequence.length());
            sbQ.append(']');
            R0.a.a(sbQ.toString());
        }
        M0.j jVar = c0393a.f5242d;
        float fH = jVar.h(iD, false);
        int lineForOffset = jVar.f5476f.getLineForOffset(iD);
        return sVar.a(new p035i0.d(fH, jVar.g(lineForOffset), fH, jVar.e(lineForOffset)));
    }

    public final boolean d() {
        long j3 = this.f5225c;
        float f5 = (int) (j3 >> 32);
        q qVar = this.f5224b;
        return f5 < qVar.f5300d || qVar.f5299c || ((float) ((int) (j3 & 4294967295L))) < qVar.f5301e;
    }

    public final float e(int i5) {
        q qVar = this.f5224b;
        qVar.m(i5);
        ArrayList arrayList = qVar.f5304h;
        s sVar = (s) arrayList.get(L.h.M(arrayList, i5));
        C0393a c0393a = sVar.a;
        int i6 = i5 - sVar.f5309d;
        M0.j jVar = c0393a.f5242d;
        return jVar.f5476f.getLineLeft(i6) + (i6 == jVar.f5477g + (-1) ? jVar.f5480j : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j3 = (J) obj;
        return U3.l.a(this.a, j3.a) && this.f5224b.equals(j3.f5224b) && X0.l.a(this.f5225c, j3.f5225c) && this.f5226d == j3.f5226d && this.f5227e == j3.f5227e && U3.l.a(this.f5228f, j3.f5228f);
    }

    public final float f(int i5) {
        q qVar = this.f5224b;
        qVar.m(i5);
        ArrayList arrayList = qVar.f5304h;
        s sVar = (s) arrayList.get(L.h.M(arrayList, i5));
        C0393a c0393a = sVar.a;
        int i6 = i5 - sVar.f5309d;
        M0.j jVar = c0393a.f5242d;
        return jVar.f5476f.getLineRight(i6) + (i6 == jVar.f5477g + (-1) ? jVar.f5481k : 0.0f);
    }

    public final int g(int i5) {
        q qVar = this.f5224b;
        qVar.m(i5);
        ArrayList arrayList = qVar.f5304h;
        s sVar = (s) arrayList.get(L.h.M(arrayList, i5));
        C0393a c0393a = sVar.a;
        return c0393a.f5242d.f5476f.getLineStart(i5 - sVar.f5309d) + sVar.f5307b;
    }

    public final W0.j h(int i5) {
        q qVar = this.f5224b;
        qVar.l(i5);
        int length = ((C0399g) qVar.a.f2351j).f5254b.length();
        ArrayList arrayList = qVar.f5304h;
        s sVar = (s) arrayList.get(i5 == length ? F3.o.L(arrayList) : L.h.L(arrayList, i5));
        C0393a c0393a = sVar.a;
        int iD = sVar.d(i5);
        M0.j jVar = c0393a.f5242d;
        return jVar.f5476f.getParagraphDirection(jVar.f5476f.getLineForOffset(iD)) == 1 ? W0.j.f10022j : W0.j.f10023k;
    }

    public final int hashCode() {
        return this.f5228f.hashCode() + U1.H.c(this.f5227e, U1.H.c(this.f5226d, U1.H.e((this.f5224b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.f5225c), 31), 31);
    }

    public final C1242f i(int i5, int i6) {
        q qVar = this.f5224b;
        C0399g c0399g = (C0399g) qVar.a.f2351j;
        if (i5 < 0 || i5 > i6 || i6 > c0399g.f5254b.length()) {
            StringBuilder sbR = U1.H.r("Start(", i5, ") or End(", ") is out of range [0..", i6);
            sbR.append(c0399g.f5254b.length());
            sbR.append("), or start > end!");
            R0.a.a(sbR.toString());
        }
        if (i5 == i6) {
            return AbstractC1245i.a();
        }
        C1242f c1242fA = AbstractC1245i.a();
        L.h.O(qVar.f5304h, L.h.a(i5, i6), new C0495g1(c1242fA, i5, i6, 4));
        return c1242fA;
    }

    public final long j(int i5) {
        int iP;
        int iL;
        int iL2;
        q qVar = this.f5224b;
        qVar.l(i5);
        int length = ((C0399g) qVar.a.f2351j).f5254b.length();
        ArrayList arrayList = qVar.f5304h;
        s sVar = (s) arrayList.get(i5 == length ? F3.o.L(arrayList) : L.h.L(arrayList, i5));
        C0393a c0393a = sVar.a;
        int iD = sVar.d(i5);
        I1.M mJ = c0393a.f5242d.j();
        if (mJ.k(mJ.p(iD))) {
            mJ.c(iD);
            iP = iD;
            while (iP != -1 && (!mJ.k(iP) || mJ.g(iP))) {
                iP = mJ.p(iP);
            }
        } else {
            mJ.c(iD);
            if (mJ.j(iD)) {
                iP = (!mJ.h(iD) || mJ.f(iD)) ? mJ.p(iD) : iD;
            } else {
                iP = mJ.f(iD) ? mJ.p(iD) : -1;
            }
        }
        if (iP == -1) {
            iP = iD;
        }
        if (mJ.g(mJ.l(iD))) {
            mJ.c(iD);
            iL = iD;
            while (iL != -1 && (mJ.k(iL) || !mJ.g(iL))) {
                iL = mJ.l(iL);
            }
        } else {
            mJ.c(iD);
            if (mJ.f(iD)) {
                if (!mJ.h(iD) || mJ.j(iD)) {
                    iL2 = mJ.l(iD);
                    iL = iL2;
                } else {
                    iL = iD;
                }
            } else if (mJ.j(iD)) {
                iL2 = mJ.l(iD);
                iL = iL2;
            } else {
                iL = -1;
            }
        }
        if (iL != -1) {
            iD = iL;
        }
        return sVar.b(L.h.a(iP, iD), false);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.f5224b + ", size=" + ((Object) X0.l.b(this.f5225c)) + ", firstBaseline=" + this.f5226d + ", lastBaseline=" + this.f5227e + ", placeholderRects=" + this.f5228f + ')';
    }
}
