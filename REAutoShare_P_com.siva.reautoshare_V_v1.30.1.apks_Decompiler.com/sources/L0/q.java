package L0;

import B0.q1;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import p038j0.AbstractC1249m;
import p038j0.C1250n;
import p038j0.InterfaceC1251o;
import p038j0.Q;

/* JADX INFO: loaded from: classes.dex */
public final class q {
    public final B1.a a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5299c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f5300d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f5301e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5302f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f5303g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f5304h;

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public q(B1.a aVar, long j3, int i5, int i6) {
        int i7;
        boolean z4;
        int i8;
        int iG;
        int i9;
        this.a = aVar;
        this.f5298b = i5;
        if (X0.a.j(j3) != 0 || X0.a.i(j3) != 0) {
            R0.a.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) aVar.f2355n;
        int size = arrayList2.size();
        float f5 = 0.0f;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (i10 >= size) {
                i7 = 0;
                z4 = false;
                break;
            }
            t tVar = (t) arrayList2.get(i10);
            T0.d dVar = tVar.a;
            int iH = X0.a.h(j3);
            if (X0.a.c(j3)) {
                i8 = i10;
                iG = X0.a.g(j3) - ((int) Math.ceil(f5));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i8 = i10;
                iG = X0.a.g(j3);
            }
            i7 = 0;
            C0393a c0393a = new C0393a(dVar, this.f5298b - i11, i6, X0.b.b(0, iH, iG, 5));
            float fB = c0393a.b() + f5;
            M0.j jVar = c0393a.f5242d;
            int i12 = i11 + jVar.f5477g;
            arrayList.add(new s(c0393a, tVar.f5313b, tVar.f5314c, i11, i12, f5, fB));
            if (!jVar.f5474d) {
                if (i12 == this.f5298b) {
                    i9 = i8;
                    if (i9 != F3.o.L((ArrayList) this.a.f2355n)) {
                    }
                } else {
                    i9 = i8;
                }
                i10 = i9 + 1;
                i11 = i12;
                f5 = fB;
            }
            z4 = true;
            i11 = i12;
            f5 = fB;
            break;
        }
        this.f5301e = f5;
        this.f5302f = i11;
        this.f5299c = z4;
        this.f5304h = arrayList;
        this.f5300d = X0.a.h(j3);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i13 = i7; i13 < size2; i13++) {
            s sVar = (s) arrayList.get(i13);
            ?? r8 = sVar.a.f5244f;
            ArrayList arrayList4 = new ArrayList(r8.size());
            int size3 = r8.size();
            for (int i14 = i7; i14 < size3; i14++) {
                p035i0.d dVar2 = (p035i0.d) r8.get(i14);
                arrayList4.add(dVar2 != null ? sVar.a(dVar2) : null);
            }
            F3.s.h0(arrayList3, arrayList4);
        }
        if (arrayList3.size() < ((List) this.a.f2352k).size()) {
            int size4 = ((List) this.a.f2352k).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i15 = i7; i15 < size4; i15++) {
                arrayList5.add(null);
            }
            arrayList3 = F3.n.J0(arrayList3, arrayList5);
        }
        this.f5303g = arrayList3;
    }

    public final void a(float[] fArr, long j3) {
        k(M.e(j3));
        l(M.d(j3));
        U3.u uVar = new U3.u();
        uVar.f9783j = 0;
        L.h.O(this.f5304h, j3, new C0408p(j3, fArr, uVar, new U3.t()));
    }

    public final float b(int i5) {
        m(i5);
        ArrayList arrayList = this.f5304h;
        s sVar = (s) arrayList.get(L.h.M(arrayList, i5));
        C0393a c0393a = sVar.a;
        return c0393a.f5242d.e(i5 - sVar.f5309d) + sVar.f5311f;
    }

    public final int c(int i5, boolean z4) {
        int iF;
        m(i5);
        ArrayList arrayList = this.f5304h;
        s sVar = (s) arrayList.get(L.h.M(arrayList, i5));
        C0393a c0393a = sVar.a;
        int i6 = i5 - sVar.f5309d;
        M0.j jVar = c0393a.f5242d;
        if (z4) {
            Layout layout = jVar.f5476f;
            M0.i iVar = M0.k.a;
            if (layout.getEllipsisCount(i6) <= 0 || jVar.f5472b != TextUtils.TruncateAt.END) {
                B1.a aVarC = jVar.c();
                Layout layout2 = (Layout) aVarC.f2351j;
                iF = aVarC.k(layout2.getLineEnd(i6), layout2.getLineStart(i6));
            } else {
                iF = layout.getEllipsisStart(i6) + layout.getLineStart(i6);
            }
        } else {
            iF = jVar.f(i6);
        }
        return iF + sVar.f5307b;
    }

    public final int d(int i5) {
        int iL;
        int length = ((C0399g) this.a.f2351j).f5254b.length();
        ArrayList arrayList = this.f5304h;
        if (i5 >= length) {
            iL = F3.o.L(arrayList);
        } else {
            iL = i5 < 0 ? 0 : L.h.L(arrayList, i5);
        }
        s sVar = (s) arrayList.get(iL);
        return sVar.a.f5242d.f5476f.getLineForOffset(sVar.d(i5)) + sVar.f5309d;
    }

    public final int e(float f5) {
        ArrayList arrayList = this.f5304h;
        s sVar = (s) arrayList.get(L.h.N(arrayList, f5));
        int i5 = sVar.f5308c - sVar.f5307b;
        int i6 = sVar.f5309d;
        if (i5 == 0) {
            return i6;
        }
        float f6 = f5 - sVar.f5311f;
        M0.j jVar = sVar.a.f5242d;
        return jVar.f5476f.getLineForVertical(((int) f6) - jVar.f5478h) + i6;
    }

    public final float f(int i5) {
        m(i5);
        ArrayList arrayList = this.f5304h;
        s sVar = (s) arrayList.get(L.h.M(arrayList, i5));
        C0393a c0393a = sVar.a;
        return c0393a.f5242d.g(i5 - sVar.f5309d) + sVar.f5311f;
    }

    public final int g(long j3) {
        ArrayList arrayList = this.f5304h;
        int i5 = (int) (j3 & 4294967295L);
        s sVar = (s) arrayList.get(L.h.N(arrayList, Float.intBitsToFloat(i5)));
        int i6 = sVar.f5308c;
        int i7 = sVar.f5307b;
        if (i6 - i7 == 0) {
            return i7;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - sVar.f5311f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        C0393a c0393a = sVar.a;
        int iIntBitsToFloat = (int) Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits));
        M0.j jVar = c0393a.f5242d;
        int i8 = iIntBitsToFloat - jVar.f5478h;
        Layout layout = jVar.f5476f;
        int lineForVertical = layout.getLineForVertical(i8);
        return layout.getOffsetForHorizontal(lineForVertical, (jVar.b(lineForVertical) * (-1)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) + i7;
    }

    public final long h(p035i0.d dVar, int i5, q1 q1Var) {
        long jB;
        long j3;
        ArrayList arrayList = this.f5304h;
        int iN = L.h.N(arrayList, dVar.f12868b);
        float f5 = ((s) arrayList.get(iN)).f5312g;
        float f6 = dVar.f12870d;
        if (f5 >= f6 || iN == F3.o.L(arrayList)) {
            s sVar = (s) arrayList.get(iN);
            return sVar.b(sVar.a.c(sVar.c(dVar), i5, q1Var), true);
        }
        int iN2 = L.h.N(arrayList, f6);
        long jB2 = M.f5235b;
        while (true) {
            jB = M.f5235b;
            if (!M.a(jB2, jB) || iN > iN2) {
                break;
            }
            s sVar2 = (s) arrayList.get(iN);
            jB2 = sVar2.b(sVar2.a.c(sVar2.c(dVar), i5, q1Var), true);
            iN++;
        }
        if (M.a(jB2, jB)) {
            return jB;
        }
        while (true) {
            j3 = M.f5235b;
            if (!M.a(jB, j3) || iN > iN2) {
                break;
            }
            s sVar3 = (s) arrayList.get(iN2);
            jB = sVar3.b(sVar3.a.c(sVar3.c(dVar), i5, q1Var), true);
            iN2--;
        }
        return M.a(jB, j3) ? jB2 : L.h.a((int) (jB2 >> 32), (int) (4294967295L & jB));
    }

    public final void i(InterfaceC1251o interfaceC1251o, long j3, p038j0.N n5, W0.l lVar, p044l0.f fVar) {
        interfaceC1251o.h();
        ArrayList arrayList = this.f5304h;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            s sVar = (s) arrayList.get(i5);
            sVar.a.f(interfaceC1251o, j3, n5, lVar, fVar);
            interfaceC1251o.u(0.0f, sVar.a.b());
        }
        interfaceC1251o.a();
    }

    public final void j(InterfaceC1251o interfaceC1251o, AbstractC1249m abstractC1249m, float f5, p038j0.N n5, W0.l lVar, p044l0.f fVar) {
        interfaceC1251o.h();
        ArrayList arrayList = this.f5304h;
        if (arrayList.size() <= 1 || (abstractC1249m instanceof Q)) {
            T0.j.a(this, interfaceC1251o, abstractC1249m, f5, n5, lVar, fVar);
        } else if (abstractC1249m instanceof p038j0.M) {
            int size = arrayList.size();
            float fMax = 0.0f;
            float fB = 0.0f;
            for (int i5 = 0; i5 < size; i5++) {
                s sVar = (s) arrayList.get(i5);
                fB += sVar.a.b();
                fMax = Math.max(fMax, sVar.a.d());
            }
            Shader shaderB = ((p038j0.M) abstractC1249m).b((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i6 = 0; i6 < size2; i6++) {
                s sVar2 = (s) arrayList.get(i6);
                sVar2.a.g(interfaceC1251o, new C1250n(shaderB), f5, n5, lVar, fVar);
                C0393a c0393a = sVar2.a;
                interfaceC1251o.u(0.0f, c0393a.b());
                matrix.setTranslate(0.0f, -c0393a.b());
                shaderB.setLocalMatrix(matrix);
            }
        }
        interfaceC1251o.a();
    }

    public final void k(int i5) {
        boolean z4 = false;
        B1.a aVar = this.a;
        if (i5 >= 0 && i5 < ((C0399g) aVar.f2351j).f5254b.length()) {
            z4 = true;
        }
        if (z4) {
            return;
        }
        StringBuilder sbQ = U1.H.q(i5, "offset(", ") is out of bounds [0, ");
        sbQ.append(((C0399g) aVar.f2351j).f5254b.length());
        sbQ.append(')');
        R0.a.a(sbQ.toString());
    }

    public final void l(int i5) {
        boolean z4 = false;
        B1.a aVar = this.a;
        if (i5 >= 0 && i5 <= ((C0399g) aVar.f2351j).f5254b.length()) {
            z4 = true;
        }
        if (z4) {
            return;
        }
        StringBuilder sbQ = U1.H.q(i5, "offset(", ") is out of bounds [0, ");
        sbQ.append(((C0399g) aVar.f2351j).f5254b.length());
        sbQ.append(']');
        R0.a.a(sbQ.toString());
    }

    public final void m(int i5) {
        boolean z4 = false;
        int i6 = this.f5302f;
        if (i5 >= 0 && i5 < i6) {
            z4 = true;
        }
        if (z4) {
            return;
        }
        R0.a.a("lineIndex(" + i5 + ") is out of bounds [0, " + i6 + ')');
    }
}
