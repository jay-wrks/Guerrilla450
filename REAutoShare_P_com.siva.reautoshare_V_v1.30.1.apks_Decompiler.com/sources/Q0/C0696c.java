package Q0;

import A0.O0;
import B0.G;
import L0.J;
import L0.M;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import p038j0.K;

/* JADX INFO: renamed from: Q0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0696c {
    public final G a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O0 f9095b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f9097d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9098e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f9099f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f9100g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f9101h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f9102i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public x f9103j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public J f9104k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p f9105l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public p035i0.d f9107n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p035i0.d f9108o;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f9096c = new Object();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public U3.m f9106m = C0695b.f9088l;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final CursorAnchorInfo.Builder f9109p = new CursorAnchorInfo.Builder();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float[] f9110q = p038j0.B.a();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Matrix f9111r = new Matrix();

    public C0696c(G g5, O0 o4) {
        this.a = g5;
        this.f9095b = o4;
    }

    /* JADX WARN: Code duplicated, block: B:80:0x01ec A[LOOP:1: B:78:0x01d7->B:80:0x01ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:86:0x01ef A[EDGE_INSN: B:86:0x01ef->B:81:0x01ef BREAK  A[LOOP:1: B:78:0x01d7->B:80:0x01ec], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0, types: [E3.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [T3.c, U3.m] */
    public final void a() {
        L0.q qVar;
        boolean z4;
        float f5;
        int i5;
        int iE;
        int iE2;
        O0 o4 = this.f9095b;
        ?? r4 = o4.f198m;
        InputMethodManager inputMethodManager = (InputMethodManager) r4.getValue();
        View view = (View) o4.f196k;
        if (inputMethodManager.isActive(view)) {
            ?? r5 = this.f9106m;
            float[] fArr = this.f9110q;
            r5.invoke(new p038j0.B(fArr));
            this.a.t(fArr);
            Matrix matrix = this.f9111r;
            K.s(matrix, fArr);
            x xVar = this.f9103j;
            U3.l.b(xVar);
            p pVar = this.f9105l;
            U3.l.b(pVar);
            J j3 = this.f9104k;
            U3.l.b(j3);
            p035i0.d dVar = this.f9107n;
            U3.l.b(dVar);
            p035i0.d dVar2 = this.f9108o;
            U3.l.b(dVar2);
            boolean z5 = this.f9099f;
            boolean z6 = this.f9100g;
            boolean z7 = this.f9101h;
            boolean z8 = this.f9102i;
            CursorAnchorInfo.Builder builder = this.f9109p;
            builder.reset();
            builder.setMatrix(matrix);
            long j5 = xVar.f9133b;
            int iE3 = M.e(j5);
            builder.setSelectionRange(iE3, M.d(j5));
            if (z5 && iE3 >= 0) {
                int iN = pVar.n(iE3);
                p035i0.d dVarC = j3.c(iN);
                float fP = L.f.p(dVarC.a, 0.0f, (int) (j3.f5225c >> 32));
                boolean zG = L.h.G(dVar, fP, dVarC.f12868b);
                boolean zG2 = L.h.G(dVar, fP, dVarC.f12870d);
                boolean z9 = j3.a(iN) == W0.j.f10023k;
                int i6 = (zG || zG2) ? 1 : 0;
                if (!zG || !zG2) {
                    i6 |= 2;
                }
                if (z9) {
                    i6 |= 4;
                }
                float f6 = dVarC.f12868b;
                float f7 = dVarC.f12870d;
                builder.setInsertionMarkerLocation(fP, f6, f7, f7, i6);
            }
            L0.q qVar2 = j3.f5224b;
            float f8 = dVar.f12870d;
            float f9 = dVar.f12868b;
            if (z6) {
                M m3 = xVar.f9134c;
                z4 = z7;
                int iE4 = m3 != null ? M.e(m3.a) : -1;
                int iD = m3 != null ? M.d(m3.a) : -1;
                if (iE4 < 0 || iE4 >= iD) {
                    z8 = z8;
                    f5 = f9;
                    qVar = qVar2;
                } else {
                    builder.setComposingText(iE4, xVar.a.f5254b.subSequence(iE4, iD));
                    int iN2 = pVar.n(iE4);
                    int iN3 = pVar.n(iD);
                    float[] fArr2 = new float[(iN3 - iN2) * 4];
                    long jA = L.h.a(iN2, iN3);
                    qVar = qVar2;
                    qVar.a(fArr2, jA);
                    while (iE4 < iD) {
                        int iN4 = pVar.n(iE4);
                        int i7 = (iN4 - iN2) * 4;
                        float[] fArr3 = fArr2;
                        float f10 = fArr3[i7];
                        int i8 = iD;
                        float f11 = fArr3[i7 + 1];
                        int i9 = iN2;
                        float f12 = fArr3[i7 + 2];
                        float f13 = fArr3[i7 + 3];
                        p pVar2 = pVar;
                        int i10 = (dVar.a < f12 ? 1 : 0) & (f10 < dVar.f12869c ? 1 : 0) & (f9 < f13 ? 1 : 0) & (f11 < f8 ? 1 : 0);
                        if (!L.h.G(dVar, f10, f11) || !L.h.G(dVar, f12, f13)) {
                            i10 |= 2;
                        }
                        if (j3.a(iN4) == W0.j.f10023k) {
                            i10 |= 4;
                        }
                        float f14 = f9;
                        int i11 = iE4;
                        builder.addCharacterBounds(i11, f10, f11, f12, f13, i10);
                        iE4 = i11 + 1;
                        f9 = f14;
                        fArr2 = fArr3;
                        iD = i8;
                        iN2 = i9;
                        pVar = pVar2;
                    }
                }
                i5 = Build.VERSION.SDK_INT;
                if (i5 >= 33 && z4) {
                    builder.setEditorBoundsInfo(F.h.m().setEditorBounds(K.y(dVar2)).setHandwritingBounds(K.y(dVar2)).build());
                }
                if (i5 >= 34 && z8 && !dVar.g() && (iE = qVar.e(f5)) <= (iE2 = qVar.e(f8))) {
                    while (true) {
                        builder.addVisibleLineBounds(j3.e(iE), qVar.f(iE), j3.f(iE), qVar.b(iE));
                        if (iE != iE2) {
                            break;
                        } else {
                            iE++;
                        }
                    }
                }
                ((InputMethodManager) r4.getValue()).updateCursorAnchorInfo(view, builder.build());
                this.f9098e = false;
            }
            qVar = qVar2;
            z4 = z7;
            f5 = f9;
            i5 = Build.VERSION.SDK_INT;
            if (i5 >= 33) {
                builder.setEditorBoundsInfo(F.h.m().setEditorBounds(K.y(dVar2)).setHandwritingBounds(K.y(dVar2)).build());
            }
            if (i5 >= 34) {
                while (true) {
                    builder.addVisibleLineBounds(j3.e(iE), qVar.f(iE), j3.f(iE), qVar.b(iE));
                    if (iE != iE2) {
                        break;
                        break;
                    }
                    iE++;
                }
            }
            ((InputMethodManager) r4.getValue()).updateCursorAnchorInfo(view, builder.build());
            this.f9098e = false;
        }
    }
}
