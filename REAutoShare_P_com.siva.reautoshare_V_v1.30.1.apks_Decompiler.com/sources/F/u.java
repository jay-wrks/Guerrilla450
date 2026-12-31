package F;

import F3.C;
import L0.J;
import L0.M;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import p038j0.B;
import p038j0.K;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class u {
    public final c a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f3157b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f3159d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3160e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3161f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3162g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f3163h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f3164i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Q0.x f3165j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public J f3166k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Q0.p f3167l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public p035i0.d f3168m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public p035i0.d f3169n;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f3158c = new Object();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CursorAnchorInfo.Builder f3170o = new CursorAnchorInfo.Builder();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float[] f3171p = B.a();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Matrix f3172q = new Matrix();

    public u(c cVar, r rVar) {
        this.a = cVar;
        this.f3157b = rVar;
    }

    public final void a() {
        p035i0.d dVar;
        int iE;
        int iE2;
        r rVar = this.f3157b;
        InputMethodManager inputMethodManagerV = rVar.v();
        View view = (View) rVar.f3148k;
        if (!inputMethodManagerV.isActive(view) || this.f3165j == null || this.f3167l == null || this.f3166k == null || this.f3168m == null || this.f3169n == null) {
            return;
        }
        float[] fArr = this.f3171p;
        B.d(fArr);
        InterfaceC1537p interfaceC1537p = (InterfaceC1537p) this.a.f3108j.f3153A.getValue();
        if (interfaceC1537p != null) {
            if (!interfaceC1537p.s()) {
                interfaceC1537p = null;
            }
            if (interfaceC1537p != null) {
                interfaceC1537p.A(fArr);
            }
        }
        p035i0.d dVar2 = this.f3169n;
        U3.l.b(dVar2);
        float f5 = -dVar2.a;
        p035i0.d dVar3 = this.f3169n;
        U3.l.b(dVar3);
        B.f(fArr, f5, -dVar3.f12868b);
        Matrix matrix = this.f3172q;
        K.s(matrix, fArr);
        Q0.x xVar = this.f3165j;
        U3.l.b(xVar);
        Q0.p pVar = this.f3167l;
        U3.l.b(pVar);
        J j3 = this.f3166k;
        U3.l.b(j3);
        p035i0.d dVar4 = this.f3168m;
        U3.l.b(dVar4);
        p035i0.d dVar5 = this.f3169n;
        U3.l.b(dVar5);
        boolean z4 = this.f3161f;
        boolean z5 = this.f3162g;
        boolean z6 = this.f3163h;
        boolean z7 = this.f3164i;
        CursorAnchorInfo.Builder builder = this.f3170o;
        builder.reset();
        builder.setMatrix(matrix);
        long j5 = xVar.f9133b;
        int iE3 = M.e(j5);
        builder.setSelectionRange(iE3, M.d(j5));
        if (z4 && iE3 >= 0) {
            int iN = pVar.n(iE3);
            p035i0.d dVarC = j3.c(iN);
            float fP = L.f.p(dVarC.a, 0.0f, (int) (j3.f5225c >> 32));
            boolean zJ = C.j(dVar4, fP, dVarC.f12868b);
            boolean zJ2 = C.j(dVar4, fP, dVarC.f12870d);
            boolean z8 = j3.a(iN) == W0.j.f10023k;
            int i5 = (zJ || zJ2) ? 1 : 0;
            if (!zJ || !zJ2) {
                i5 |= 2;
            }
            if (z8) {
                i5 |= 4;
            }
            float f6 = dVarC.f12868b;
            float f7 = dVarC.f12870d;
            builder.setInsertionMarkerLocation(fP, f6, f7, f7, i5);
        }
        L0.q qVar = j3.f5224b;
        float f8 = dVar4.f12870d;
        float f9 = dVar4.f12868b;
        if (z5) {
            M m3 = xVar.f9134c;
            int iE4 = m3 != null ? M.e(m3.a) : -1;
            int iD = m3 != null ? M.d(m3.a) : -1;
            if (iE4 >= 0 && iE4 < iD) {
                builder.setComposingText(iE4, xVar.a.f5254b.subSequence(iE4, iD));
                int iN2 = pVar.n(iE4);
                int iN3 = pVar.n(iD);
                float[] fArr2 = new float[(iN3 - iN2) * 4];
                qVar.a(fArr2, L.h.a(iN2, iN3));
                int i6 = iE4;
                while (i6 < iD) {
                    int iN4 = pVar.n(i6);
                    int i7 = (iN4 - iN2) * 4;
                    float[] fArr3 = fArr2;
                    float f10 = fArr3[i7];
                    int i8 = iD;
                    float f11 = fArr3[i7 + 1];
                    int i9 = iN2;
                    float f12 = fArr3[i7 + 2];
                    Q0.p pVar2 = pVar;
                    float f13 = fArr3[i7 + 3];
                    p035i0.d dVar6 = dVar5;
                    int i10 = (dVar4.a < f12 ? 1 : 0) & (f10 < dVar4.f12869c ? 1 : 0) & (f9 < f13 ? 1 : 0) & (f11 < f8 ? 1 : 0);
                    if (!C.j(dVar4, f10, f11) || !C.j(dVar4, f12, f13)) {
                        i10 |= 2;
                    }
                    if (j3.a(iN4) == W0.j.f10023k) {
                        i10 |= 4;
                    }
                    float f14 = f9;
                    int i11 = i6;
                    builder.addCharacterBounds(i11, f10, f11, f12, f13, i10);
                    i6 = i11 + 1;
                    f9 = f14;
                    fArr2 = fArr3;
                    iD = i8;
                    iN2 = i9;
                    pVar = pVar2;
                    dVar5 = dVar6;
                }
            }
            dVar = dVar5;
        } else {
            dVar = dVar5;
        }
        float f15 = f9;
        int i12 = Build.VERSION.SDK_INT;
        if (i12 >= 33 && z6) {
            builder.setEditorBoundsInfo(h.m().setEditorBounds(K.y(dVar)).setHandwritingBounds(K.y(dVar)).build());
        }
        if (i12 >= 34 && z7 && !dVar4.g() && (iE = qVar.e(f15)) <= (iE2 = qVar.e(f8))) {
            while (true) {
                builder.addVisibleLineBounds(j3.e(iE), qVar.f(iE), j3.f(iE), qVar.b(iE));
                if (iE == iE2) {
                    break;
                } else {
                    iE++;
                }
            }
        }
        rVar.v().updateCursorAnchorInfo(view, builder.build());
        this.f3160e = false;
    }
}
